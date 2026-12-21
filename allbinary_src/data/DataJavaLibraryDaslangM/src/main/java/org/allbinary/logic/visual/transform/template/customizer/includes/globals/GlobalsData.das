// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
// jclass GlobalsData extends Object
var GlobalsData__sinit : int64 = 0l
var GlobalsData__sv_NAME : int64 = 0l
def GlobalsData__sget_NAME() : int64 {
    GlobalsData__clinit()
    return GlobalsData__sv_NAME
}
def GlobalsData__sset_NAME(var v : int64) : int64 {
    GlobalsData__clinit()
    GlobalsData__sv_NAME = v
    return v
}
def GlobalsData__clinit() : int64 {
    if ((GlobalsData__sinit != 0l)) {
        return 0l
    }
    GlobalsData__sinit = 1l
    Object__clinit()
    GlobalsData__sv_NAME = jr_str("GLOBALS_NAME")
    return 0l
}
def GlobalsData__initFields(var this : int64) : int64 {
    return 0l
}
def GlobalsData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GlobalsData__initFields(this)
    return 0l
}
def GlobalsData__new_0() : int64 {
    GlobalsData__clinit()
    var this : int64 = jnew(jcid_GlobalsData, jsize_GlobalsData)
    GlobalsData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

