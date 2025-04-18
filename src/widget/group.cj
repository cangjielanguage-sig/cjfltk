package cjfltk.widget

import std.core.LibC
import cjfltk.c

public open class Group<:Widget{
    protected Group(ptr:CPointer<Unit>){
        super(ptr)
    }

    protected init(ptr:CPointer<c.Fl_Group>){
        super(CPointer<Unit>(ptr))
    }

    public func end():Unit{
        unsafe{
            c.Fl_Group_end_cjbindwrapper(asGroupPtr())
        }
    }
    public func begin():Unit{
        unsafe{
            c.Fl_Group_begin_cjbindwrapper(asGroupPtr())
        }
    }

    public func asGroupPtr(){
        CPointer<c.Fl_Group>(asWidgetPtr())
    }

    public func content(content!: ()->Unit = {=>}){
        this.begin()
        content()
        this.end()
    }

    public func withContent(content!: ()->Unit = {=>}):This{
        this.content(content:content)
        this
    }

    public func add(w:Widget){
        unsafe{
            c.Fl_Group_add_cjbindwrapper(asGroupPtr(),CPointer<Unit>(w.asWidgetPtr()))
        }
    }

    public func clear(){
        unsafe{
            c.Fl_Group_clear_cjbindwrapper(asGroupPtr())
        }
    }

    public func remove(w:Widget){
        unsafe{
            c.Fl_Group_remove_cjbindwrapper(asGroupPtr(),CPointer<Unit>(w.asWidgetPtr()))
        }
    }

    public func remove(i:Int){
        unsafe{
            c.Fl_Group_remove_by_index_cjbindwrapper(asGroupPtr(),Int32(i))
        }
    }

    public func insert(w:Widget,pos:Int){
        unsafe{
            c.Fl_Group_insert_cjbindwrapper(asGroupPtr(),CPointer<Unit>(w.asWidgetPtr()),Int32(pos))
        }
    }

    public prop childNumber:Int{
        get(){
            unsafe{
                c.Fl_Group_children_cjbindwrapper(asGroupPtr()) as Int
            }.getOrThrow()
        }
    }

    public func child(n:Int){
        let p = unsafe{
            c.Fl_Group_child_cjbindwrapper(asGroupPtr(), Int32(n))
        }
        Widget(p)
    }

    public static mut prop current:Group{
        get(){
            let p = unsafe{
                c.Fl_Group_current_cjbindwrapper()
            }
            Group(p)
        }
        set(g){
            unsafe{
                c.Fl_Group_set_current_cjbindwrapper(g.asGroupPtr())
            }
        }
    }
}

extend Widget{
    public func Into<T>():Option<T> where T <: Group{
        let p = unsafe{
            c.Fl_Widget_as_group_cjbindwrapper(asWidgetPtr())
        }

        match(p.isNull()){
            case true => None
            case false => Some((Group(p) as T).getOrThrow())
        }
    }
}

// extend CPointer<c.Fl_Group> <: CPtrToObj<Group>{
//     public func asObj():Group{
//         // get() {
//             Group(this)
//         // }
//     }
// }

extend Group <: FromCPtr<c.Fl_Group, Group>{
    public static func from(ptr:CPointer<c.Fl_Group>){
        Group(ptr)
    }
}