// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
// jclass BodyData extends Object
// jfield BodyData NAME VIEWNAMEKEY MIN
var BodyData__sinit : int64 = 0l
var BodyData__sv_instance : int64 = 0l
def BodyData__sget_instance() : int64 {
    BodyData__clinit()
    return BodyData__sv_instance
}
def BodyData__sset_instance(var v : int64) : int64 {
    BodyData__clinit()
    BodyData__sv_instance = v
    return v
}
def BodyData__clinit() : int64 {
    if ((BodyData__sinit != 0l)) {
        return 0l
    }
    BodyData__sinit = 1l
    Object__clinit()
    BodyData__sv_instance = BodyData__new_0()
    return 0l
}
def BodyData__initFields(var this : int64) : int64 {
    BodyData__uset_NAME(this, jr_str("BODY_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    BodyData__uset_VIEWNAMEKEY(this, jr_str("Body"))
    if ((jexc != 0l)) {
        return 0l
    }
    BodyData__uset_MIN(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BodyData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BodyData__initFields(this)
    return 0l
}
def BodyData__new_0() : int64 {
    BodyData__clinit()
    var this : int64 = jnew(jcid_BodyData, jsize_BodyData)
    BodyData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BodyData__s_getInstance_0() : int64 {
    BodyData__clinit()
        return BodyData__sget_instance()
}

