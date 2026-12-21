// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlBean extends AbSqlRow
// jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
var AbSqlBean__sinit : int64 = 0l
def AbSqlBean__clinit() : int64 {
    if ((AbSqlBean__sinit != 0l)) {
        return 0l
    }
    AbSqlBean__sinit = 1l
    AbSqlRow__clinit()
    return 0l
}
def AbSqlBean__initFields(var this : int64) : int64 {
    AbSqlBean__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlBean__uset_METHOD_GET_FIELD(this, jr_str("getField"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this, jr_str("isSubsetOfEntry"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbSqlBean__init_1(var this : int64; var p_databaseConnectionInfoInterface : int64) : int64 {
    var l_databaseConnectionInfoInterface : int64 = p_databaseConnectionInfoInterface
        AbSqlRow__init_1(this, l_databaseConnectionInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        AbSqlBean__initFields(this)
    return 0l
}
def AbSqlBean__new_1(var p_databaseConnectionInfoInterface : int64) : int64 {
    AbSqlBean__clinit()
    var this : int64 = jnew(jcid_AbSqlBean, jsize_AbSqlBean)
    AbSqlBean__init_1(this, p_databaseConnectionInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbSqlBean__m_getField_3__pSSS(var this : int64; var p_key : int64; var p_value : int64; var p_requestedField : int64) : int64 {
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    var l_requestedField : int64 = p_requestedField
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_requestedField)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_key)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_value)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_field : int64 = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
            var l_rset : int64 = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
            if ((jexc != 0l)) {
break
}
            while (jt(jm_next_0(l_rset))) {
                l_field = jm_getString_1__hS(l_rset, l_requestedField)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, l_field)
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
                    if ((jexc != 0l)) {
break
}
                }
                return l_field
            }
            if ((jexc != 0l)) {
break
}
            return 0l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbSqlBean__m_getField_2__pOS__xHashMap_String(var this : int64; var p_keysAndValues : int64; var p_requestedField : int64) : int64 {
    var l_keysAndValues : int64 = p_keysAndValues
    var l_requestedField : int64 = p_requestedField
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_requestedField)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_field : int64 = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
            var l_set : int64 = jm_keySet_0(l_keysAndValues)
            if ((jexc != 0l)) {
break
}
            var l_keyArray : int64 = jm_toArray_0(l_set)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jr_alen(l_keyArray)
            var l_key : int64 = 0l
            var l_value : int64 = 0l
            {
                var l_i : int64 = 0l
                var jfirst_N73321 : bool = true
                while (true) {
                    if ((!jfirst_N73321)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N73321 = false
                    if ((!jt(jb((l_i < l_size))))) {
                        break
                    }
                l_key = jr_aget(l_keyArray, l_i)
                if ((jexc != 0l)) {
break
}
                l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_key)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_value)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_i < ji((l_size - 1l)))))) {
                    jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(this)))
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
            var l_rset : int64 = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
            if ((jexc != 0l)) {
break
}
            while (jt(jm_next_0(l_rset))) {
                l_field = jm_getString_1__hS(l_rset, l_requestedField)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, l_field)
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
                    if ((jexc != 0l)) {
break
}
                }
                return l_field
            }
            if ((jexc != 0l)) {
break
}
            return 0l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_sqlStatement_d1 : int64 = jm_toString_0(l_stringBuffer)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement_d1), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement_d1)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap(var this : int64; var p_key : int64; var p_value : int64; var p_columnsAndValues : int64) : int64 {
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    var l_columnsAndValues : int64 = p_columnsAndValues
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_keyArray : int64 = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jr_alen(l_keyArray)
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_key)
            if ((jexc != 0l)) {
break
}
            {
                var l_i : int64 = 0l
                var jfirst_N74846 : bool = true
                while (true) {
                    if ((!jfirst_N74846)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N74846 = false
                    if ((!jt(jb((l_i < l_size))))) {
                        break
                    }
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i)))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_key)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_value)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
            if ((jexc != 0l)) {
break
}
            var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
            if ((jexc != 0l)) {
break
}
            var l_rset : int64 = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
            if ((jexc != 0l)) {
break
}
            var l_columnName : int64 = 0l
            var l_field : int64 = 0l
            while (jt(jm_next_0(l_rset))) {
                var l_keyArray2 : int64 = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
                if ((jexc != 0l)) {
break
}
                var l_size2 : int64 = jr_alen(l_keyArray2)
                {
                    var l_i_d1 : int64 = 0l
                    var jfirst_N75537 : bool = true
                    while (true) {
                        if ((!jfirst_N75537)) {
                            l_i_d1 = ji((l_i_d1 + 1l))
                        }
                        jfirst_N75537 = false
                        if ((!jt(jb((l_i_d1 < l_size2))))) {
                            break
                        }
                    l_columnName = jm_toString_0(jr_aget(l_keyArray2, l_i_d1))
                    if ((jexc != 0l)) {
break
}
                    l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((jm_compareTo_1__hO__xString(l_field, jm_get_1__hS(l_columnsAndValues, l_columnName)) != 0l)))) {
                        return GLOBALS2__sget_NOTASUBSET()
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getRow_0(l_rset) != 1l)))) {
                return GLOBALS2__sget_NOTASUBSET()
            } else {
                return GLOBALS2__sget_ISASUBSET()
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_sqlStatement_d1 : int64 = jm_toString_0(l_stringBuffer)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement_d1), this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement_d1)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

