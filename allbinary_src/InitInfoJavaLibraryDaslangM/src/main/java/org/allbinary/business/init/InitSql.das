// jpackage org.allbinary.business.init
// jclass InitSql extends Object
// jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
var InitSql__sinit : int64 = 0l
def InitSql__clinit() : int64 {
    if ((InitSql__sinit != 0l)) {
        return 0l
    }
    InitSql__sinit = 1l
    Object__clinit()
    return 0l
}
def InitSql__initFields(var this : int64) : int64 {
    InitSql__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__uset_sqlTypeStrings(this, SqlTypeStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__uset_stdUtil(this, StdUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__uset_INSERT(this, jr_str("insert"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__uset_UPDATE(this, jr_str("update"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__uset_SUCCESS_SQL_STATEMENT(this, jr_str("Success\nSQL Statement: "))
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__uset_FAILED_SQL_STATEMENT(this, jr_str("Failed\nSQL Statement: "))
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__uset_INIT_SQL(this, jr_str("InitSql"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__uset_EQUAL_QUOTE(this, jr_str("=\""))
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__uset_METHOD_GET_ROW(this, jr_str("getRow()"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__uset_METHOD_UPDATE_WHERE(this, jr_str("updateWhere()"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__uset_ROW_VALUE_LABEL(this, jr_str("Row Value: "))
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str("No Results in ResultSet"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__uset_INSERT_END(this, jr_str("')"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InitSql__init_1(var this : int64; var p_databaseConnectionInfoInterface : int64) : int64 {
    var l_databaseConnectionInfoInterface : int64 = p_databaseConnectionInfoInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InitSql__initFields(this)
        jm_setDatabaseConnectionInfoInterface_1__hO__xDbConnectionInfo(this, l_databaseConnectionInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitSql__new_1(var p_databaseConnectionInfoInterface : int64) : int64 {
    InitSql__clinit()
    var this : int64 = jnew(jcid_InitSql, jsize_InitSql)
    InitSql__init_1(this, p_databaseConnectionInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InitSql__m_setTable_1__pS(var this : int64; var p_tableName : int64) : int64 {
    var l_tableName : int64 = p_tableName
        InitSql__uset_tableName(this, l_tableName)
    return 0l
}
def InitSql__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo(var this : int64; var p_databaseConnectionInfoInterface : int64) : int64 {
    var l_databaseConnectionInfoInterface : int64 = p_databaseConnectionInfoInterface
        InitSql__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface)
    return 0l
}
def InitSql__m_createTable_1__pS(var this : int64; var p_tableData : int64) : int64 {
    var l_tableData : int64 = p_tableData
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str("Creating Table: "))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_tableData)
            if ((jexc != 0l)) {
break
}
            PreLogUtil__s_put_3__hSSS(jm_toString_0(l_stringBuffer), InitSql__uget_INIT_SQL(this), jr_str("createTable()"))
            if ((jexc != 0l)) {
break
}
            jm_executeSQLStatement_1__hS(this, l_tableData)
            if ((jexc != 0l)) {
break
}
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("createTable()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitSql__m_dropTable_0(var this : int64) : int64 {
        var l_sqlStatement : int64 = jr_concat(jgetf_DROP_TABLE(InitSql__uget_sqlStrings(this)), InitSql__uget_tableName(this))
        while (true) {
            jm_executeSQLStatement_1__hS(this, l_sqlStatement)
            if ((jexc != 0l)) {
break
}
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("dropTables()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitSql__m_getRow_1__pO__xHashMap(var this : int64; var p_keysAndValues : int64) : int64 {
    var l_keysAndValues : int64 = p_keysAndValues
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(InitSql__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_result : int64 = 0l
            var l_set : int64 = jm_keySet_0(l_keysAndValues)
            if ((jexc != 0l)) {
break
}
            var l_keyArray : int64 = jm_toArray_0(l_set)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jr_alen(l_keyArray)
            {
                var l_i : int64 = 0l
                var jfirst_N76585 : bool = true
                while (true) {
                    if ((!jfirst_N76585)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N76585 = false
                    if ((!jt(jb((l_i < l_size))))) {
                        break
                    }
                var l_key : int64 = jr_aget(l_keyArray, l_i)
                if ((jexc != 0l)) {
break
}
                var l_value : int64 = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_key)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_i < ji((l_size - 1l)))))) {
                    jm_append_1__hS(l_stringBuffer, jgetf_AND(InitSql__uget_sqlStrings(this)))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_SQL_STATEMENT_LABEL(InitSql__uget_sqlStrings(this)), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this))
                if ((jexc != 0l)) {
break
}
            }
            var l_rset : int64 = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
            if ((jexc != 0l)) {
break
}
            var l_resultSetMetaData : int64 = jm_getMetaData_0(l_rset)
            if ((jexc != 0l)) {
break
}
            while (jt(jm_next_0(l_rset))) {
                l_result = jm_createHashMap_0(InitSql__uget_stdUtil(this))
                if ((jexc != 0l)) {
break
}
                var l_columnCount : int64 = jm_getColumnCount_0(l_resultSetMetaData)
                if ((jexc != 0l)) {
break
}
                {
                    var l_index : int64 = 1l
                    var jfirst_N77400 : bool = true
                    while (true) {
                        if ((!jfirst_N77400)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N77400 = false
                        if ((!jt(jb((l_index <= l_columnCount))))) {
                            break
                        }
                    var l_columnName : int64 = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    if ((jexc != 0l)) {
break
}
                    var l_field : int64 = jm_getString_1__hS(l_rset, l_columnName)
                    if ((jexc != 0l)) {
break
}
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                    PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this))
                    if ((jexc != 0l)) {
break
}
                }
                return l_result
            }
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_put_3__hSSS(InitSql__uget_NO_RESULTS_IN_RESULT_SET(this), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this))
                if ((jexc != 0l)) {
break
}
            }
            return 0l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitSql__m_updateWhere_3__pSSO__xString_String_HashMap(var this : int64; var p_key : int64; var p_value : int64; var p_updatedKeyValuePairs : int64) : int64 {
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    var l_updatedKeyValuePairs : int64 = p_updatedKeyValuePairs
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(InitSql__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SET(InitSql__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_columnArray : int64 = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jr_alen(l_columnArray)
            {
                var l_i : int64 = 0l
                var jfirst_N78406 : bool = true
                while (true) {
                    if ((!jfirst_N78406)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N78406 = false
                    if ((!jt(jb((l_i < l_size))))) {
                        break
                    }
                var l_columnName : int64 = jm_toString_0(jr_aget(l_columnArray, l_i))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(InitSql__uget_commonSeps(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_columnName)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, InitSql__uget_EQUAL_QUOTE(this))
                if ((jexc != 0l)) {
break
}
                var l_columnValue : int64 = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_columnValue == 0l)))) {
                    l_columnValue = jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this))
                } else {
                }
                jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_columnValue)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_i < ji((l_size - 1l)))))) {
                    jm_append_1__hS(l_stringBuffer, jgetf_COMMA(InitSql__uget_commonSeps(this)))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_key)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)))
            if ((jexc != 0l)) {
break
}
            var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
            if ((jexc != 0l)) {
break
}
            jm_executeSQLStatement_1__hS(this, l_sqlStatement)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this), l_e)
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
def InitSql__m_insert_1__pO__xBasicArrayList(var this : int64; var p_values : int64) : int64 {
    var l_values : int64 = p_values
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(InitSql__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, jgetf_VALUES(InitSql__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_size : int64 = jm_size_0(l_values)
            if ((jexc != 0l)) {
break
}
            {
                var l_i : int64 = 0l
                var jfirst_N79814 : bool = true
                while (true) {
                    if ((!jfirst_N79814)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N79814 = false
                    if ((!jt(jb((l_i < ji((l_size - 1l))))))) {
                        break
                    }
                var l_value : int64 = jm_getValue_1__hO__xString(this, jm_get_1__hI(l_values, l_i))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_value)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(InitSql__uget_sqlStrings(this)))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            var l_value_d1 : int64 = jm_getValue_1__hO__xString(this, jm_get_1__hI(l_values, ji((jm_size_0(l_values) - 1l))))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_value_d1)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, InitSql__uget_INSERT_END(this))
            if ((jexc != 0l)) {
break
}
            var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
            if ((jexc != 0l)) {
break
}
            jm_executeSQLStatement_1__hS(this, l_sqlStatement)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jm_toString_0(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this), l_e)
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
def InitSql__m_getValue_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value))) {
            return jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this))
        } else {
            return l_value
        }
    return 0l
}
def InitSql__m_executeSQLStatement_1__pS(var this : int64; var p_statement : int64) : int64 {
    var l_statement : int64 = p_statement
        while (true) {
            if (jt(jb((InitSql__uget_conn(this) == 0l)))) {
                jm_initialize_0(this)
                if ((jexc != 0l)) {
break
}
            }
            var l_stmt : int64 = jm_createStatement_0(InitSql__uget_conn(this))
            if ((jexc != 0l)) {
break
}
            jm_execute_1__hS(l_stmt, l_statement)
            if ((jexc != 0l)) {
break
}
            var l_rset : int64 = jm_getResultSet_0(l_stmt)
            if ((jexc != 0l)) {
break
}
            jm_close_0(l_stmt)
            if ((jexc != 0l)) {
break
}
            return l_rset
        }
        if (((jexc != 0l) && (jr_catch(jcid_SQLException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("executeSQLStatement()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("executeSQLStatement()"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitSql__m_createConnection_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((InitSql__uget_useridAndPassword(this) == 1l)))) {
                InitSql__uset_conn(this, DriverManager__s_getConnection_3__hSSS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this)), InitSql__uget_userid(this), InitSql__uget_password(this)))
                if ((jexc != 0l)) {
break
}
            } else {
                InitSql__uset_conn(this, DriverManager__s_getConnection_1__hS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this))))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_SQLException)))) {
            var l_se : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("createConnection()"), l_se)
            if ((jexc != 0l)) {
return 0l
}
            jthrow(l_se)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitSql__m_initialize_0(var this : int64) : int64 {
        while (true) {
            while (true) {
                var l_jdbcDriver : int64 = jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this))
                if ((jexc != 0l)) {
break
}
                PreLogUtil__s_put_3__hSSS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Loading DbConnnectionInfo: ")), jr_classNameOf(InitSql__uget_databaseConnectionInfoInterface(this))), jr_str(" Driver: ")), l_jdbcDriver)), InitSql__uget_INIT_SQL(this), jr_str("initialize()"))
                if ((jexc != 0l)) {
break
}
                jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriver))
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                    PreLogUtil__s_putOE_4__hSSSU(jr_concat(jr_str("LoadDriver Failed: "), jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this))), InitSql__uget_INIT_SQL(this), jr_str("initialize()"), l_e)
                    if ((jexc != 0l)) {
break
}
                }
                jthrow(l_e)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((InitSql__uget_userid(this) == 0l))) && jt(jb((InitSql__uget_password(this) == 0l))))))) {
                InitSql__uset_useridAndPassword(this, 1l)
            }
            jm_createConnection_0(this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_se : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("initialize()"), l_se)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_se)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitSql__m_getDatabaseConnectionInfoInterface_0(var this : int64) : int64 {
        return InitSql__uget_databaseConnectionInfoInterface(this)
}

