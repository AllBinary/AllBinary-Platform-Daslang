// jpackage org.allbinary.android.view
// jclass ViewWrapper extends BaseViewWrapper
// jfield ViewWrapper view
var ViewWrapper__sinit : int64 = 0l
def ViewWrapper__clinit() : int64 {
    if ((ViewWrapper__sinit != 0l)) {
        return 0l
    }
    ViewWrapper__sinit = 1l
    BaseViewWrapper__clinit()
    return 0l
}
def ViewWrapper__initFields(var this : int64) : int64 {
    return 0l
}
def ViewWrapper__init_1(var this : int64; var p_view : int64) : int64 {
    var l_view : int64 = p_view
    BaseViewWrapper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ViewWrapper__initFields(this)
        ViewWrapper__uset_view(this, l_view)
    return 0l
}
def ViewWrapper__new_1(var p_view : int64) : int64 {
    ViewWrapper__clinit()
    var this : int64 = jnew(jcid_ViewWrapper, jsize_ViewWrapper)
    ViewWrapper__init_1(this, p_view)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ViewWrapper__m_invalidate_0(var this : int64) : int64 {
        jm_invalidate_0(ViewWrapper__uget_view(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ViewWrapper__m_postInvalidate_0(var this : int64) : int64 {
        jm_postInvalidate_0(ViewWrapper__uget_view(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

