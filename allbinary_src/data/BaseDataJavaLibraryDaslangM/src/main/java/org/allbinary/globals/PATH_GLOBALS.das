// jpackage org.allbinary.globals
// jclass PATH_GLOBALS extends Object
// jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
var PATH_GLOBALS__sinit : int64 = 0l
var PATH_GLOBALS__sv_instance : int64 = 0l
def PATH_GLOBALS__sget_instance() : int64 {
    PATH_GLOBALS__clinit()
    return PATH_GLOBALS__sv_instance
}
def PATH_GLOBALS__sset_instance(var v : int64) : int64 {
    PATH_GLOBALS__clinit()
    PATH_GLOBALS__sv_instance = v
    return v
}
def PATH_GLOBALS__clinit() : int64 {
    if ((PATH_GLOBALS__sinit != 0l)) {
        return 0l
    }
    PATH_GLOBALS__sinit = 1l
    Object__clinit()
    PATH_GLOBALS__sv_instance = PATH_GLOBALS__new_0()
    return 0l
}
def PATH_GLOBALS__initFields(var this : int64) : int64 {
    return 0l
}
def PATH_GLOBALS__s_getInstance_0() : int64 {
    PATH_GLOBALS__clinit()
        return PATH_GLOBALS__sget_instance()
}
def PATH_GLOBALS__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PATH_GLOBALS__initFields(this)
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_abPathData : int64 = AbPathData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("data"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData))
        if ((jexc != 0l)) {
return 0l
}
        PATH_GLOBALS__uset_DATA_PATH(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_INIT(CommonStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData))
        if ((jexc != 0l)) {
return 0l
}
        PATH_GLOBALS__uset_INIT_PATH(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("log"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData))
        if ((jexc != 0l)) {
return 0l
}
        PATH_GLOBALS__uset_LOG_PATH(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("backup"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData))
        if ((jexc != 0l)) {
return 0l
}
        PATH_GLOBALS__uset_BACKUP_PATH(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_INIT_PATH(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("views"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData))
        if ((jexc != 0l)) {
return 0l
}
        PATH_GLOBALS__uset_VIEWS_PATH(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PATH_GLOBALS__new_0() : int64 {
    PATH_GLOBALS__clinit()
    var this : int64 = jnew(jcid_PATH_GLOBALS, jsize_PATH_GLOBALS)
    PATH_GLOBALS__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

