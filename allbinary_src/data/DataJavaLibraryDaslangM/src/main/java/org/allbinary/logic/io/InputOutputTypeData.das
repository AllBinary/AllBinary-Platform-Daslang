// jpackage org.allbinary.logic.io
// jclass InputOutputTypeData extends Object
// jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
var InputOutputTypeData__sinit : int64 = 0l
var InputOutputTypeData__sv_instance : int64 = 0l
def InputOutputTypeData__sget_instance() : int64 {
    InputOutputTypeData__clinit()
    return InputOutputTypeData__sv_instance
}
def InputOutputTypeData__sset_instance(var v : int64) : int64 {
    InputOutputTypeData__clinit()
    InputOutputTypeData__sv_instance = v
    return v
}
def InputOutputTypeData__clinit() : int64 {
    if ((InputOutputTypeData__sinit != 0l)) {
        return 0l
    }
    InputOutputTypeData__sinit = 1l
    Object__clinit()
    InputOutputTypeData__sv_instance = InputOutputTypeData__new_0()
    return 0l
}
def InputOutputTypeData__initFields(var this : int64) : int64 {
    InputOutputTypeData__uset_NAME(this, jr_str("INPUT_OUTPUT_TYPE_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    InputOutputTypeData__uset_FILE(this, jr_str("INPUT_OUTPUT_TYPE_FILE"))
    if ((jexc != 0l)) {
        return 0l
    }
    InputOutputTypeData__uset_RESPONSE(this, jr_str("INPUT_OUTPUT_TYPE_RESPONSE"))
    if ((jexc != 0l)) {
        return 0l
    }
    InputOutputTypeData__uset_DB(this, jr_str("INPUT_OUTPUT_TYPE_DB"))
    if ((jexc != 0l)) {
        return 0l
    }
    InputOutputTypeData__uset_JSP(this, jr_str("jsp"))
    if ((jexc != 0l)) {
        return 0l
    }
    InputOutputTypeData__uset_JSP_FRAGMENT(this, jr_str("jspf"))
    if ((jexc != 0l)) {
        return 0l
    }
    InputOutputTypeData__uset_PHP(this, jr_str("php"))
    if ((jexc != 0l)) {
        return 0l
    }
    InputOutputTypeData__uset_ASP(this, jr_str("asp"))
    if ((jexc != 0l)) {
        return 0l
    }
    InputOutputTypeData__uset_PL(this, jr_str("pl"))
    if ((jexc != 0l)) {
        return 0l
    }
    InputOutputTypeData__uset_DEFAULT(this, InputOutputTypeData__uget_JSP(this))
    if ((jexc != 0l)) {
        return 0l
    }
    InputOutputTypeData__uset_DEFAULT_FRAGMENT(this, InputOutputTypeData__uget_JSP_FRAGMENT(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputOutputTypeData__s_getInstance_0() : int64 {
    InputOutputTypeData__clinit()
        return InputOutputTypeData__sget_instance()
}
def InputOutputTypeData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputOutputTypeData__initFields(this)
    return 0l
}
def InputOutputTypeData__new_0() : int64 {
    InputOutputTypeData__clinit()
    var this : int64 = jnew(jcid_InputOutputTypeData, jsize_InputOutputTypeData)
    InputOutputTypeData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

