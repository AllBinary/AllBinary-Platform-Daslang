// jpackage org.allbinary.business.installer
// jclass InitDb extends Object
// jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
var InitDb__sinit : int64 = 0l
def InitDb__clinit() : int64 {
    if ((InitDb__sinit != 0l)) {
        return 0l
    }
    InitDb__sinit = 1l
    Object__clinit()
    return 0l
}
def InitDb__initFields(var this : int64) : int64 {
    InitDb__uset_METHOD_CALL_GET_HOST_NAME(this, jr_str("getHostName"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitDb__uset_METHOD_CALL_ADD_USERS(this, jr_str("addUsers"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitDb__uset_METHOD_CALL_ADD_DATABASES(this, jr_str("addDatabases"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitDb__uset_METHOD_CALL_ADD_TABLES(this, jr_str("addTables"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(this, jr_str("useTemporaryMainPath"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitDb__uset_METHOD_CALL_MAIN_PATH(this, jr_str("useNormalMainPath"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InitDb__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InitDb__initFields(this)
    return 0l
}
def InitDb__new_0() : int64 {
    InitDb__clinit()
    var this : int64 = jnew(jcid_InitDb, jsize_InitDb)
    InitDb__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InitDb__init_1(var this : int64; var p_dbConnectionInfo : int64) : int64 {
    var l_dbConnectionInfo : int64 = p_dbConnectionInfo
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InitDb__initFields(this)
    return 0l
}
def InitDb__new_1(var p_dbConnectionInfo : int64) : int64 {
    InitDb__clinit()
    var this : int64 = jnew(jcid_InitDb, jsize_InitDb)
    InitDb__init_1(this, p_dbConnectionInfo)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InitDb__m_setHelper_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        InitDb__uset_anyType(this, l_anyType)
    return 0l
}
def InitDb__m_getHelper_0(var this : int64) : int64 {
        return InitDb__uget_anyType(this)
}
def InitDb__m_getHostName_0(var this : int64) : int64 {
        while (true) {
            var l_dynamicClass : int64 = jr_classNameOf(InitDb__uget_anyType(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME(this), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0l)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitDb__m_addUsers_0(var this : int64) : int64 {
        while (true) {
            var l_dynamicClass : int64 = jr_classNameOf(InitDb__uget_anyType(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS(this), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0l)
            if ((jexc != 0l)) {
break
}
            return jm_booleanValue_0(l_result)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitDb__m_addDatabases_0(var this : int64) : int64 {
        while (true) {
            var l_dynamicClass : int64 = jr_classNameOf(InitDb__uget_anyType(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES(this), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0l)
            if ((jexc != 0l)) {
break
}
            return jm_booleanValue_0(l_result)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitDb__m_addTables_0(var this : int64) : int64 {
        while (true) {
            var l_dynamicClass : int64 = jr_classNameOf(InitDb__uget_anyType(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES(this), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0l)
            if ((jexc != 0l)) {
break
}
            return jm_booleanValue_0(l_result)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitDb__m_useTemporaryMainPath_0(var this : int64) : int64 {
        while (true) {
            var l_dynamicClass : int64 = jr_classNameOf(InitDb__uget_anyType(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(this), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0l)
            if ((jexc != 0l)) {
break
}
            return jm_booleanValue_0(l_result)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitDb__m_useNormalMainPath_0(var this : int64) : int64 {
        while (true) {
            var l_dynamicClass : int64 = jr_classNameOf(InitDb__uget_anyType(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH(this), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0l)
            if ((jexc != 0l)) {
break
}
            return jm_booleanValue_0(l_result)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

