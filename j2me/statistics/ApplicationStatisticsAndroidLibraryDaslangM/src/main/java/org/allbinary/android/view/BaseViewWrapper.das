// jpackage org.allbinary.android.view
// jclass BaseViewWrapper extends Object
var BaseViewWrapper__sinit : int64 = 0l
var BaseViewWrapper__sv_NULL_VIEW_WRAPPER : int64 = 0l
def BaseViewWrapper__sget_NULL_VIEW_WRAPPER() : int64 {
    BaseViewWrapper__clinit()
    return BaseViewWrapper__sv_NULL_VIEW_WRAPPER
}
def BaseViewWrapper__sset_NULL_VIEW_WRAPPER(var v : int64) : int64 {
    BaseViewWrapper__clinit()
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER = v
    return v
}
def BaseViewWrapper__clinit() : int64 {
    if ((BaseViewWrapper__sinit != 0l)) {
        return 0l
    }
    BaseViewWrapper__sinit = 1l
    Object__clinit()
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER = BaseViewWrapper__new_0()
    return 0l
}
def BaseViewWrapper__initFields(var this : int64) : int64 {
    return 0l
}
def BaseViewWrapper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BaseViewWrapper__initFields(this)
}
def BaseViewWrapper__new_0() : int64 {
    BaseViewWrapper__clinit()
    var this : int64 = jnew(jcid_BaseViewWrapper, jsize_BaseViewWrapper)
    BaseViewWrapper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseViewWrapper__m_invalidate_0(var this : int64) : int64 {
    return 0l
}
def BaseViewWrapper__m_postInvalidate_0(var this : int64) : int64 {
    return 0l
}

