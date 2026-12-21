// jpackage admin.taghelpers
// jclass UserHelper extends Table
// jfield UserHelper logUtil hashMap pageContext request path portion
var UserHelper__sinit : int64 = 0l
def UserHelper__clinit() : int64 {
    if ((UserHelper__sinit != 0l)) {
        return 0l
    }
    UserHelper__sinit = 1l
    Table__clinit()
    return 0l
}
def UserHelper__initFields(var this : int64) : int64 {
    UserHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UserHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    Table__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserHelper__initFields(this)
        UserHelper__uset_hashMap(this, l_hashMap)
        UserHelper__uset_pageContext(this, l_pageContext)
        UserHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        UserHelper__uset_path(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        UserHelper__uset_portion(this, Portion__new_1(l_hashMap))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    UserHelper__clinit()
    var this : int64 = jnew(jcid_UserHelper, jsize_UserHelper)
    UserHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserHelper__m_delete_0(var this : int64) : int64 {
        while (true) {
            var l_requestHashMap : int64 = jm_toHashMap_0(RequestParams__new_1(UserHelper__uget_request(this)))
            if ((jexc != 0l)) {
break
}
            var l_userName : int64 = UserName__new_1(l_requestHashMap)
            if ((jexc != 0l)) {
break
}
            jm_deleteWhere_2__hSS(UserEntityFactory__s_getInstance_0(), UserData__sget_USERNAME(), jm_get_0(l_userName))
            if ((jexc != 0l)) {
break
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str("Successfully Removed the user with "))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str("="))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jm_get_0(l_userName))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str(" from to the user table"))
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = jm_toString_0(l_stringBuffer)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_concat(jr_concat(jr_str("Failed to remove user with "), UserData__sget_USERNAME()), jr_str(" from User table"))
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserHelper__m_insert_0(var this : int64) : int64 {
        while (true) {
            var l_userInterface : int64 = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(this), UserHelper__uget_hashMap(this))
            if ((jexc != 0l)) {
break
}
            var l_enable : int64 = jm_get_1__hS(UserHelper__uget_hashMap(this), jgetf_ENABLE(EntryData__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_enable)))) {
                jm_setEnable_1__hS(l_userInterface, l_enable)
                if ((jexc != 0l)) {
break
}
            }
            var l_values : int64 = jm_toVector_0(l_userInterface)
            if ((jexc != 0l)) {
break
}
            jm_insert_1__hO__xBasicArrayList(UserEntityFactory__s_getInstance_0(), l_values)
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = jr_str("New User Successfully added to the Users Table")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str("add()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to add User")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str("add()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserHelper__m_update_0(var this : int64) : int64 {
        while (true) {
            var l_user : int64 = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(this), UserHelper__uget_hashMap(this))
            if ((jexc != 0l)) {
break
}
            var l_values : int64 = jm_toHashMap_0(l_user)
            if ((jexc != 0l)) {
break
}
            jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_user), l_values)
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = jr_str("New User Successfully added to the Users Table")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str("update()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to add User")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserHelper__m_drop_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jm_dropTable_0(UserEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jgetf_DROP(UserHelper__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to drop user table")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jgetf_DROP(UserHelper__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserHelper__m_create_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jm_createTable_0(UserEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str("create()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to create user table")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserHelper__m_restore_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_str("Restore Successful")
            var l_result : int64 = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0(), UserHelper__uget_portion(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to restore backup")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserHelper__m_backup_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = jr_str("Restore Successful")
            var l_result : int64 = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to make backup")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

