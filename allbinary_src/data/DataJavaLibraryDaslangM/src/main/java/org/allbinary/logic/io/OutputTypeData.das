// jpackage org.allbinary.logic.io
// jclass OutputTypeData extends Object
// jfield OutputTypeData NAME
var OutputTypeData__sinit : int64 = 0l
var OutputTypeData__sv_instance : int64 = 0l
def OutputTypeData__sget_instance() : int64 {
    OutputTypeData__clinit()
    return OutputTypeData__sv_instance
}
def OutputTypeData__sset_instance(var v : int64) : int64 {
    OutputTypeData__clinit()
    OutputTypeData__sv_instance = v
    return v
}
def OutputTypeData__clinit() : int64 {
    if ((OutputTypeData__sinit != 0l)) {
        return 0l
    }
    OutputTypeData__sinit = 1l
    Object__clinit()
    OutputTypeData__sv_instance = OutputTypeData__new_0()
    return 0l
}
def OutputTypeData__initFields(var this : int64) : int64 {
    OutputTypeData__uset_NAME(this, jr_str("OUTPUT_TYPE_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OutputTypeData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OutputTypeData__initFields(this)
    return 0l
}
def OutputTypeData__new_0() : int64 {
    OutputTypeData__clinit()
    var this : int64 = jnew(jcid_OutputTypeData, jsize_OutputTypeData)
    OutputTypeData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OutputTypeData__s_getInstance_0() : int64 {
    OutputTypeData__clinit()
        return OutputTypeData__sget_instance()
}

