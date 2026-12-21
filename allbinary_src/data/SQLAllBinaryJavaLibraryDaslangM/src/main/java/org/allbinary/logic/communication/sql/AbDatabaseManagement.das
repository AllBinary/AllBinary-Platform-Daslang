// jpackage org.allbinary.logic.communication.sql
// jclass AbDatabaseManagement extends AbSqlBean
// jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
var AbDatabaseManagement__sinit : int64 = 0l
def AbDatabaseManagement__clinit() : int64 {
    if ((AbDatabaseManagement__sinit != 0l)) {
        return 0l
    }
    AbDatabaseManagement__sinit = 1l
    AbSqlBean__clinit()
    return 0l
}
def AbDatabaseManagement__initFields(var this : int64) : int64 {
    AbDatabaseManagement__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_sqlCommandLog(this, StringMaker__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_GRANT_ALL(this, jr_str("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "))
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_DOT_STAR(this, jr_str(".*"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_TO(this, jr_str(" TO "))
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_AT_LOCALHOST(this, jr_str("@localhost"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_IDENTIFIED_BY(this, jr_str(" IDENTIFIED BY '"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_WITH_GRANT_OPTION(this, jr_str("' WITH GRANT OPTION"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_FAILED(this, jr_str("Failed"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_GET_HOST_NAME(this, jr_str("getHostName()"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_METHOD_ADD_USER(this, jr_str("addUser()"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_METHOD_ADD_USERS(this, jr_str("addUsers()"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_METHOD_ADD_DB(this, jr_str("addDb()"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_METHOD_ADD_DATABASES(this, jr_str("addDatabases()"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_METHOD_ADD_TABLES(this, jr_str("addTables()"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER(this, jr_str("Unable to Create User: "))
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE(this, jr_str("Unable to Create Database: "))
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES(this, jr_str("Unable to Create Tables"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL(this, jr_str("Add Table Results: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbDatabaseManagement__init_1(var this : int64; var p_databaseConnectionInfoInterface : int64) : int64 {
    var l_databaseConnectionInfoInterface : int64 = p_databaseConnectionInfoInterface
        AbSqlBean__init_1(this, l_databaseConnectionInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        AbDatabaseManagement__initFields(this)
    return 0l
}
def AbDatabaseManagement__new_1(var p_databaseConnectionInfoInterface : int64) : int64 {
    AbDatabaseManagement__clinit()
    var this : int64 = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
    AbDatabaseManagement__init_1(this, p_databaseConnectionInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbDatabaseManagement__init_b_1(var this : int64; var p_connectionInfo : int64) : int64 {
    var l_connectionInfo : int64 = p_connectionInfo
        AbSqlBean__init_1(this, l_connectionInfo)
        if ((jexc != 0l)) {
return 0l
}
        AbDatabaseManagement__initFields(this)
    return 0l
}
def AbDatabaseManagement__new_b_1(var p_connectionInfo : int64) : int64 {
    AbDatabaseManagement__clinit()
    var this : int64 = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
    AbDatabaseManagement__init_b_1(this, p_connectionInfo)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbDatabaseManagement__m_getHostName_0(var this : int64) : int64 {
        while (true) {
            var l_addr : int64 = InetAddress__s_getLocalHost_0()
            if ((jexc != 0l)) {
break
}
            return jm_getHostName_0(l_addr)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), AbDatabaseManagement__uget_FAILED(this), this, AbDatabaseManagement__uget_GET_HOST_NAME(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbDatabaseManagement__m_addDbUser_4__pSSSS(var this : int64; var p_hostName : int64; var p_db : int64; var p_userName : int64; var p_password : int64) : int64 {
    var l_hostName : int64 = p_hostName
    var l_db : int64 = p_db
    var l_userName : int64 = p_userName
    var l_password : int64 = p_password
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_GRANT_ALL(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_db)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_DOT_STAR(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_TO(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_userName)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_hostName)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_IDENTIFIED_BY(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_password)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_WITH_GRANT_OPTION(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), l_sqlStatement)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this)))
        if ((jexc != 0l)) {
return 0l
}
        AbSqlBean__m_executeSQLStatement_1__hS(this, l_sqlStatement)
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}
def AbDatabaseManagement__m_addDbUser_3__pSSS(var this : int64; var p_db : int64; var p_userName : int64; var p_password : int64) : int64 {
    var l_db : int64 = p_db
    var l_userName : int64 = p_userName
    var l_password : int64 = p_password
        while (true) {
            jm_addDbUser_4__hSSSS(this, AbDatabaseManagement__uget_AT_LOCALHOST(this), l_db, l_userName, l_password)
            if ((jexc != 0l)) {
break
}
            var l_hostName : int64 = jm_getHostName_0(this)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_hostName != 0l)))) {
                jm_addDbUser_4__hSSSS(this, l_hostName, l_db, l_userName, l_password)
                if ((jexc != 0l)) {
break
}
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER(this), l_userName), this, AbDatabaseManagement__uget_METHOD_ADD_USER(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbDatabaseManagement__m_addDb_1__pS(var this : int64; var p_db : int64) : int64 {
    var l_db : int64 = p_db
        while (true) {
            var l_sqlStatement : int64 = jr_concat(jgetf_CREATE_DATABASE(AbDatabaseManagement__uget_sqlStrings(this)), l_db)
            jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), l_sqlStatement)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this)))
            if ((jexc != 0l)) {
break
}
            AbSqlBean__m_executeSQLStatement_1__hS(this, l_sqlStatement)
            if ((jexc != 0l)) {
break
}
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE(this), l_db), this, AbDatabaseManagement__uget_METHOD_ADD_DB(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

