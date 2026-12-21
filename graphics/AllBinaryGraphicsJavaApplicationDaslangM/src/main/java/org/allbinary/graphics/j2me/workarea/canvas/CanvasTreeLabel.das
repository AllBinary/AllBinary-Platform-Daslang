// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasTreeLabel extends Object
// jfield CanvasTreeLabel label
var CanvasTreeLabel__sinit : int64 = 0l
def CanvasTreeLabel__clinit() : int64 {
    if ((CanvasTreeLabel__sinit != 0l)) {
        return 0l
    }
    CanvasTreeLabel__sinit = 1l
    Object__clinit()
    return 0l
}
def CanvasTreeLabel__initFields(var this : int64) : int64 {
    return 0l
}
def CanvasTreeLabel__init_1(var this : int64; var p_str : int64) : int64 {
    var l_str : int64 = p_str
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CanvasTreeLabel__initFields(this)
        CanvasTreeLabel__uset_label(this, l_str)
    return 0l
}
def CanvasTreeLabel__new_1(var p_str : int64) : int64 {
    CanvasTreeLabel__clinit()
    var this : int64 = jnew(jcid_CanvasTreeLabel, jsize_CanvasTreeLabel)
    CanvasTreeLabel__init_1(this, p_str)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CanvasTreeLabel__m_toString_0(var this : int64) : int64 {
        return CanvasTreeLabel__uget_label(this)
}

