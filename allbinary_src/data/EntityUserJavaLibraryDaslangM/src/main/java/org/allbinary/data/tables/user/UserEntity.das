// jpackage org.allbinary.data.tables.user
// jclass UserEntity extends AbSqlBean implements UserEntityInterface
// jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
var UserEntity__sinit : int64 = 0l
def UserEntity__clinit() : int64 {
    if ((UserEntity__sinit != 0l)) {
        return 0l
    }
    UserEntity__sinit = 1l
    AbSqlBean__clinit()
    return 0l
}
def UserEntity__initFields(var this : int64) : int64 {
    UserEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    UserEntity__uset_tableName(this, jr_str("user"))
    if ((jexc != 0l)) {
        return 0l
    }
    UserEntity__uset_COMMAND_SUCCESS_FOR_USER(this, jr_str("Command Success for user: "))
    if ((jexc != 0l)) {
        return 0l
    }
    UserEntity__uset_PASSWORD_LABEL(this, jr_str(" Password: "))
    if ((jexc != 0l)) {
        return 0l
    }
    UserEntity__uset_EQUALS(this, jr_str("=="))
    if ((jexc != 0l)) {
        return 0l
    }
    UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this, jr_str("Command Success but login failed for user: "))
    if ((jexc != 0l)) {
        return 0l
    }
    UserEntity__uset_INVALID_PASSWORD_LABEL(this, jr_str(" Password: \n\""))
    if ((jexc != 0l)) {
        return 0l
    }
    UserEntity__uset_NOT_EQUAL(this, jr_str("\"!=\""))
    if ((jexc != 0l)) {
        return 0l
    }
    UserEntity__uset_END_QUOTES(this, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UserEntity__init_0(var this : int64) : int64 {
        AbSqlBean__init_1(this, UserDbInitInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        UserEntity__initFields(this)
        jm_setTableName_1__hS(this, UserEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEntity__new_0() : int64 {
    UserEntity__clinit()
    var this : int64 = jnew(jcid_UserEntity, jsize_UserEntity)
    UserEntity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEntity__m_insert_1__pO__xBasicArrayList(var this : int64; var p_values : int64) : int64 {
    var l_values : int64 = p_values
        while (true) {
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOU(UserEntity__uget_logUtil(this), jgetf_SUCCESS(UserEntity__uget_commonStrings(this)), this, UserEntity__uget_INSERT(this))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOUU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, UserEntity__uget_INSERT(this), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEntity__m_getAdministrators_0(var this : int64) : int64 {
        return jm_getUsersWithRole_1__hU(this, jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0()))
}
def UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface(var this : int64; var p_storeFrontInterface : int64) : int64 {
    var l_storeFrontInterface : int64 = p_storeFrontInterface
        var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_usersVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jgetf_STOREMANAGER(UserRoleFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_keysAndValues, UserData__sget_PERMISSIONS(), jm_getName_0(l_storeFrontInterface))
        if ((jexc != 0l)) {
return 0l
}
        var l_usersHashMapVector : int64 = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_usersHashMapVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N79284 : bool = true
            while (true) {
                if ((!jfirst_N79284)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N79284 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_userHashMap : int64 = jm_get_1__hI(l_usersHashMapVector, l_i)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_userHashMap != 0l)))) {
                jm_add_1__hO__xUser(l_usersVector, User__new_1(l_userHashMap))
            if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_usersVector
}
def UserEntity__m_getCustomers_0(var this : int64) : int64 {
        return jm_getUsersWithRole_1__hU(this, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0()))
}
def UserEntity__m_getUsersWithRole_1__pO__xUserRole(var this : int64; var p_userRole : int64) : int64 {
    var l_userRole : int64 = p_userRole
        var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_usersVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(l_userRole))
        if ((jexc != 0l)) {
return 0l
}
        var l_usersHashMapVector : int64 = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_usersHashMapVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N79894 : bool = true
            while (true) {
                if ((!jfirst_N79894)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N79894 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_userHashMap : int64 = jm_get_1__hI(l_usersHashMapVector, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_userHashMap != 0l)))) {
                jm_add_1__hO__xUser(l_usersVector, User__new_1(l_userHashMap))
            if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_usersVector
}
def UserEntity__m_getUsers_1__pO__xStoreFrontInterface(var this : int64; var p_storeFrontInterface : int64) : int64 {
    var l_storeFrontInterface : int64 = p_storeFrontInterface
        var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_usersVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface))
        if ((jexc != 0l)) {
return 0l
}
        var l_usersHashMapVector : int64 = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_usersHashMapVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N80421 : bool = true
            while (true) {
                if ((!jfirst_N80421)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N80421 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_userHashMap : int64 = jm_get_1__hI(l_usersHashMapVector, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_userHashMap != 0l)))) {
                jm_add_1__hO__xUser(l_usersVector, User__new_1(l_userHashMap))
            if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_usersVector
}
def UserEntity__m_getUser_1__pS(var this : int64; var p_userName : int64) : int64 {
    var l_userName : int64 = p_userName
        var l_row : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName)
        if ((jexc != 0l)) {
return 0l
}
        var l_userHashMap : int64 = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_row)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_userHashMap != 0l)))) {
            return CreateUserFactory__s_getInstance_1__hO__xHashMap(l_userHashMap)
        } else {
            return 0l
        }
    return 0l
}
def UserEntity__m_deleteWhere_2__pSS(var this : int64; var p_key : int64; var p_value : int64) : int64 {
    var l_key : int64 = p_key
    var l_value : int64 = p_value
        while (true) {
            AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jgetf_SUCCESS(UserEntity__uget_commonStrings(this)), this, jr_str("deleteWhere"))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, jr_str("deleteWhere"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEntity__m_login_2__pSS(var this : int64; var p_userName : int64; var p_password : int64) : int64 {
    var l_userName : int64 = p_userName
    var l_password : int64 = p_password
        while (true) {
            var l_isUserNameAndPasswordCorrect : int64 = 0l
            var l_result : int64 = AbSqlBean__m_getField_3__hSSS(this, UserData__sget_USERNAME(), l_userName, UserData__sget_PASSWORD())
            if ((jexc != 0l)) {
break
}
            var l_encryption : int64 = AbSqlBean__m_getField_3__hSSS(this, UserData__sget_USERNAME(), l_userName, jgetf_ENCRYPTION(EntryData__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((l_encryption != 0l))) && jt(jb((jm_compareTo_1__hS(l_encryption, jgetf_EMPTY_STRING(UserEntity__uget_stringUtil(this))) != 0l))))))) {
                l_isUserNameAndPasswordCorrect = jm_compareTo_1__hU(l_result, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password))
            if ((jexc != 0l)) {
break
}
            } else {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jr_concat(jr_concat(jr_str("Command Success but login failed for user: "), l_userName), jr_str(" because user did not exist")), this, jr_str("login"))
                    if ((jexc != 0l)) {
break
}
                }
                return GLOBALS2__sget_LOGINFAILED()
            }
            if (jt(jb((l_isUserNameAndPasswordCorrect == 0l)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_FOR_USER(this))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, l_userName)
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, UserEntity__uget_PASSWORD_LABEL(this))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, l_password)
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, UserEntity__uget_EQUALS(this))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, l_result)
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("login"))
                    if ((jexc != 0l)) {
break
}
                }
                return GLOBALS2__sget_LOGINSUCCESS()
            } else {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                    var l_stringBuffer_d1 : int64 = StringMaker__new_0()
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer_d1, UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer_d1, l_userName)
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer_d1, UserEntity__uget_INVALID_PASSWORD_LABEL(this))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hU(l_stringBuffer_d1, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer_d1, UserEntity__uget_NOT_EQUAL(this))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer_d1, l_result)
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer_d1, UserEntity__uget_END_QUOTES(this))
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jr_str("login"))
                    if ((jexc != 0l)) {
break
}
                }
                return GLOBALS2__sget_LOGINFAILED()
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, jr_str("login"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("Error")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEntity__m_update_2__pSO__xString_HashMap(var this : int64; var p_userName : int64; var p_updatedValues : int64) : int64 {
    var l_userName : int64 = p_userName
    var l_updatedValues : int64 = p_updatedValues
        AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, UserData__sget_USERNAME(), l_userName, l_updatedValues)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEntity__m_dropTables_0(var this : int64) : int64 {
        return AbSqlBean__m_dropTable_0(this)
}
def UserEntity__m_createTableStatement_0(var this : int64) : int64 {
        var l_entryData : int64 = EntryData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(UserEntity__uget_sqlStrings(this))), UserEntity__uget_tableName(this)), jgetf_START(UserEntity__uget_sqlStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PREFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_FIRSTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_LASTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_MIDDLENAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SUFFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_COMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_POSITIONATCOMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_MAINEMAIL()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SECONDARYEMAIL()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_HOMEPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_CELLPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_WORKPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_OTHERCONTACT()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_ELECTRONICDEVICE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_FAX()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jm_toString_0(UserRoleData__sget_NAME())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_CONFIGURATION()), jgetf_BLOB_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PERMISSIONS()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SECRET()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PASSWORD()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(l_entryData)), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(UserEntity__uget_sqlStrings(this))), UserData__sget_USERNAME()), jgetf_END(UserEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def UserEntity__m_createTable_0(var this : int64) : int64 {
        return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
}
def UserEntity__m_dropTable_0(var this : int64) : int64 {
        return AbSqlBean__m_dropTable_0(this)
}

