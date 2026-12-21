// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StyleData extends Object
// jfield StyleData NAME NAMEMAXLEN
var StyleData__sinit : int64 = 0l
var StyleData__sv_instance : int64 = 0l
def StyleData__sget_instance() : int64 {
    StyleData__clinit()
    return StyleData__sv_instance
}
def StyleData__sset_instance(var v : int64) : int64 {
    StyleData__clinit()
    StyleData__sv_instance = v
    return v
}
def StyleData__clinit() : int64 {
    if ((StyleData__sinit != 0l)) {
        return 0l
    }
    StyleData__sinit = 1l
    Object__clinit()
    StyleData__sv_instance = StyleData__new_0()
    return 0l
}
def StyleData__initFields(var this : int64) : int64 {
    StyleData__uset_NAME(this, jr_str("STYLE_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    StyleData__uset_NAMEMAXLEN(this, 255l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StyleData__s_getInstance_0() : int64 {
    StyleData__clinit()
        return StyleData__sget_instance()
}
def StyleData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StyleData__initFields(this)
    return 0l
}
def StyleData__new_0() : int64 {
    StyleData__clinit()
    var this : int64 = jnew(jcid_StyleData, jsize_StyleData)
    StyleData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

