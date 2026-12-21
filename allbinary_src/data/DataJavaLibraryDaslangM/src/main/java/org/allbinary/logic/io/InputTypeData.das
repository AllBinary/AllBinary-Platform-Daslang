// jpackage org.allbinary.logic.io
// jclass InputTypeData extends Object
// jfield InputTypeData NAME
var InputTypeData__sinit : int64 = 0l
var InputTypeData__sv_instance : int64 = 0l
def InputTypeData__sget_instance() : int64 {
    InputTypeData__clinit()
    return InputTypeData__sv_instance
}
def InputTypeData__sset_instance(var v : int64) : int64 {
    InputTypeData__clinit()
    InputTypeData__sv_instance = v
    return v
}
def InputTypeData__clinit() : int64 {
    if ((InputTypeData__sinit != 0l)) {
        return 0l
    }
    InputTypeData__sinit = 1l
    Object__clinit()
    InputTypeData__sv_instance = InputTypeData__new_0()
    return 0l
}
def InputTypeData__initFields(var this : int64) : int64 {
    InputTypeData__uset_NAME(this, jr_str("INPUT_TYPE_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputTypeData__s_getInstance_0() : int64 {
    InputTypeData__clinit()
        return InputTypeData__sget_instance()
}
def InputTypeData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputTypeData__initFields(this)
    return 0l
}
def InputTypeData__new_0() : int64 {
    InputTypeData__clinit()
    var this : int64 = jnew(jcid_InputTypeData, jsize_InputTypeData)
    InputTypeData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

