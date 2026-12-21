// jpackage org.allbinary.logic.communication.sql.connection.pool
// jclass SqlConnectionPool extends Object
// jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
var SqlConnectionPool__sinit : int64 = 0l
var SqlConnectionPool__sv_instance : int64 = 0l
def SqlConnectionPool__sget_instance() : int64 {
    SqlConnectionPool__clinit()
    return SqlConnectionPool__sv_instance
}
def SqlConnectionPool__sset_instance(var v : int64) : int64 {
    SqlConnectionPool__clinit()
    SqlConnectionPool__sv_instance = v
    return v
}
def SqlConnectionPool__clinit() : int64 {
    if ((SqlConnectionPool__sinit != 0l)) {
        return 0l
    }
    SqlConnectionPool__sinit = 1l
    Object__clinit()
    SqlConnectionPool__sv_instance = SqlConnectionPool__new_0()
    return 0l
}
def SqlConnectionPool__initFields(var this : int64) : int64 {
    SqlConnectionPool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SqlConnectionPool__uset_stdUtil(this, StdUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SqlConnectionPool__uset_connectionHashMap(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(this, jr_str("First New Connection Created: "))
    if ((jexc != 0l)) {
        return 0l
    }
    SqlConnectionPool__uset_FIRST(this, jr_str("First "))
    if ((jexc != 0l)) {
        return 0l
    }
    SqlConnectionPool__uset_NEW_CONNECTION_FOR(this, jr_str("New Connection For "))
    if ((jexc != 0l)) {
        return 0l
    }
    SqlConnectionPool__uset_CREATED(this, jr_str(" Created"))
    if ((jexc != 0l)) {
        return 0l
    }
    SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(this, jr_str("Number Of Sql Connections for: "))
    if ((jexc != 0l)) {
        return 0l
    }
    SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(this, jr_str("Number Of Sql Connection Vectors: "))
    if ((jexc != 0l)) {
        return 0l
    }
    SqlConnectionPool__uset_IS(this, jr_str(" is "))
    if ((jexc != 0l)) {
        return 0l
    }
    SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(this, jr_str("Connection AllReady Closed"))
    if ((jexc != 0l)) {
        return 0l
    }
    SqlConnectionPool__uset_METHOD_GET(this, jr_str("get()"))
    if ((jexc != 0l)) {
        return 0l
    }
    SqlConnectionPool__uset_METHOD_ADD(this, jr_str("add()"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SqlConnectionPool__s_getInstance_0() : int64 {
    SqlConnectionPool__clinit()
        return SqlConnectionPool__sget_instance()
}
def SqlConnectionPool__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SqlConnectionPool__initFields(this)
    return 0l
}
def SqlConnectionPool__new_0() : int64 {
    SqlConnectionPool__clinit()
    var this : int64 = jnew(jcid_SqlConnectionPool, jsize_SqlConnectionPool)
    SqlConnectionPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SqlConnectionPool__m_get_1__pS(var this : int64; var p_url : int64) : int64 {
    var l_url : int64 = p_url
        if (jt(jb((SqlConnectionPool__uget_connectionHashMap(this) == 0l)))) {
            SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this)))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(this), l_url), this, SqlConnectionPool__uget_METHOD_GET(this))
                if ((jexc != 0l)) {
return 0l
}
            }
            return DriverManager__s_getConnection_1__hS(l_url)
        } else {
            var l_connectionVector : int64 = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_connectionVector == 0l)))) {
                l_connectionVector = BasicArrayListD__new_0()
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) {
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if ((jexc != 0l)) {
return 0l
}
                    jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_FIRST(this))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_append_1__hS(l_stringBuffer, l_url)
                    if ((jexc != 0l)) {
return 0l
}
                    jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this))
                    if ((jexc != 0l)) {
return 0l
}
                }
                return DriverManager__s_getConnection_1__hS(l_url)
            } elif (jt(jb((jm_size_0(l_connectionVector) == 0l)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), SqlConnectionPool__uget_NEW_CONNECTION_FOR(this)), l_url), SqlConnectionPool__uget_CREATED(this))), this, SqlConnectionPool__uget_METHOD_GET(this))
                    if ((jexc != 0l)) {
return 0l
}
                }
                return DriverManager__s_getConnection_1__hS(l_url)
            } else {
                var l_stringBuffer_d1 : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                var l_size : int64 = jm_size_0(l_connectionVector)
                if ((jexc != 0l)) {
return 0l
}
                {
                    var l_i : int64 = 0l
                    var jfirst_N74146 : bool = true
                    while (true) {
                        if ((!jfirst_N74146)) {
                            l_i = ji((l_i + 1l))
                        }
                        jfirst_N74146 = false
                        if ((!jt(jb((l_i < l_size))))) {
                            break
                        }
                    var l_sqlConnection : int64 = jm_get_1__hI(l_connectionVector, l_i)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jnot(jm_isClosed_0(l_sqlConnection)))) {
                        jm_remove_1__hO__xConnection(l_connectionVector, l_sqlConnection)
                        if ((jexc != 0l)) {
break
}
                        jm_put_2__hSO__xString_BasicArrayList(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector)
                        if ((jexc != 0l)) {
break
}
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) {
                            jm_delete_2__hII(l_stringBuffer_d1, 0l, jm_length_0(l_stringBuffer_d1))
                            if ((jexc != 0l)) {
break
}
                            jm_append_1__hS(l_stringBuffer_d1, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this))
                            if ((jexc != 0l)) {
break
}
                            jm_append_1__hS(l_stringBuffer_d1, l_url)
                            if ((jexc != 0l)) {
break
}
                            jm_append_1__hS(l_stringBuffer_d1, SqlConnectionPool__uget_IS(this))
                            if ((jexc != 0l)) {
break
}
                            jm_appendint_1__hI(l_stringBuffer_d1, jm_size_0(l_connectionVector))
                            if ((jexc != 0l)) {
break
}
                            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_GET(this))
                            if ((jexc != 0l)) {
break
}
                            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, SqlConnectionPool__uget_METHOD_GET(this))
                            if ((jexc != 0l)) {
break
}
                        }
                        return l_sqlConnection
                    }
                    }
                }
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_stringBuffer_d2 : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d2, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d2, l_url)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d2, SqlConnectionPool__uget_CREATED(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), this, SqlConnectionPool__uget_METHOD_GET(this))
            if ((jexc != 0l)) {
return 0l
}
        }
        return DriverManager__s_getConnection_1__hS(l_url)
}
def SqlConnectionPool__m_add_2__pSO__xString_Connection(var this : int64; var p_url : int64; var p_sqlConnection : int64) : int64 {
    var l_url : int64 = p_url
    var l_sqlConnection : int64 = p_sqlConnection
        if (jt(jnot(jm_isClosed_0(l_sqlConnection)))) {
            var l_connectionVector : int64 = 0l
            if (jt(jb((SqlConnectionPool__uget_connectionHashMap(this) == 0l)))) {
                SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this)))
                if ((jexc != 0l)) {
return 0l
}
                l_connectionVector = BasicArrayListD__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_add_1__hO__xConnection(l_connectionVector, l_sqlConnection)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url)
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jb((l_connectionVector == 0l)))) {
                    l_connectionVector = BasicArrayListD__new_0()
                    if ((jexc != 0l)) {
return 0l
}
                }
                jm_add_1__hO__xConnection(l_connectionVector, l_sqlConnection)
                if ((jexc != 0l)) {
return 0l
}
                jm_put_2__hSO__xString_BasicArrayList(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector)
                if ((jexc != 0l)) {
return 0l
}
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, l_url)
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector))
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_ADD(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_ADD(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(this), this, SqlConnectionPool__uget_METHOD_ADD(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

