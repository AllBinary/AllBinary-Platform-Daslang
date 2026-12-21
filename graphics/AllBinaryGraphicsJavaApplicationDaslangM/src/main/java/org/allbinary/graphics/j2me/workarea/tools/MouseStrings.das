// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass MouseStrings extends Object
// jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
var MouseStrings__sinit : int64 = 0l
var MouseStrings__sv_instance : int64 = 0l
def MouseStrings__sget_instance() : int64 {
    MouseStrings__clinit()
    return MouseStrings__sv_instance
}
def MouseStrings__sset_instance(var v : int64) : int64 {
    MouseStrings__clinit()
    MouseStrings__sv_instance = v
    return v
}
def MouseStrings__clinit() : int64 {
    if ((MouseStrings__sinit != 0l)) {
        return 0l
    }
    MouseStrings__sinit = 1l
    Object__clinit()
    MouseStrings__sv_instance = MouseStrings__new_0()
    return 0l
}
def MouseStrings__initFields(var this : int64) : int64 {
    MouseStrings__uset_MOUSE_PRESSED(this, jr_str("mousePressed"))
    if ((jexc != 0l)) {
        return 0l
    }
    MouseStrings__uset_MOUSE_RELEASED(this, jr_str("mouseReleased"))
    if ((jexc != 0l)) {
        return 0l
    }
    MouseStrings__uset_MOUSE_CLICKED(this, jr_str("mouseClicked"))
    if ((jexc != 0l)) {
        return 0l
    }
    MouseStrings__uset_MOUSE_DRAGGED(this, jr_str("mouseDragged"))
    if ((jexc != 0l)) {
        return 0l
    }
    MouseStrings__uset_MOUSE_MOVED(this, jr_str("mouseMoved"))
    if ((jexc != 0l)) {
        return 0l
    }
    MouseStrings__uset_MOUSE_PRESSED_LABEL(this, jr_concat(jr_str("MousePressed"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    MouseStrings__uset_MOUSE_RELEASED_LABEL(this, jr_concat(jr_str("MouseReleased"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    MouseStrings__uset_MOUSE_CLICKED_LABEL(this, jr_concat(jr_str("MouseClicked"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    MouseStrings__uset_MOUSE_DRAGGED_LABEL(this, jr_concat(jr_str("MouseDragged"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    MouseStrings__uset_MOUSE_MOVED_LABEL(this, jr_concat(jr_str("MouseMoved"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MouseStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MouseStrings__initFields(this)
}
def MouseStrings__new_0() : int64 {
    MouseStrings__clinit()
    var this : int64 = jnew(jcid_MouseStrings, jsize_MouseStrings)
    MouseStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MouseStrings__s_getInstance_0() : int64 {
    MouseStrings__clinit()
        return MouseStrings__sget_instance()
}

