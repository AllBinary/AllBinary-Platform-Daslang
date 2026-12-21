// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlColumn extends AbSqlTable
// jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
var AbSqlColumn__sinit : int64 = 0l
def AbSqlColumn__clinit() : int64 {
    if ((AbSqlColumn__sinit != 0l)) {
        return 0l
    }
    AbSqlColumn__sinit = 1l
    AbSqlTable__clinit()
    return 0l
}
def AbSqlColumn__initFields(var this : int64) : int64 {
    AbSqlColumn__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this, jr_str("\nLargest Int Value in column: "))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this, jr_str("getLargestIntegerInColumn"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlColumn__uset_METHOD_GET_COLUMN(this, jr_str("getColumn"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this, jr_str("getColumnWhere"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlColumn__uset_INVALID_RESULT(this, jr_str("-1"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbSqlColumn__init_1(var this : int64; var p_databaseConnectionInfoInterface : int64) : int64 {
    var l_databaseConnectionInfoInterface : int64 = p_databaseConnectionInfoInterface
        AbSqlTable__init_1(this, l_databaseConnectionInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        AbSqlColumn__initFields(this)
    return 0l
}
def AbSqlColumn__new_1(var p_databaseConnectionInfoInterface : int64) : int64 {
    AbSqlColumn__clinit()
    var this : int64 = jnew(jcid_AbSqlColumn, jsize_AbSqlColumn)
    AbSqlColumn__init_1(this, p_databaseConnectionInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS(var this : int64; var p_columnName : int64; var p_key : int64; var p_value : int64) : int64 {
    var l_columnName : int64 = p_columnName
    var l_key : int64 = p_key
    var l_value : int64 = p_value
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_columnName)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_key)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_value)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_largest : int64 = 0l
            var l_rset : int64 = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement)
            if ((jexc != 0l)) {
break
}
            while (jt(jm_next_0(l_rset))) {
                var l_intValue : int64 = jm_getInt_1__hS(l_rset, l_columnName)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_intValue > l_largest)))) {
                    l_largest = l_intValue
                }
            }
            if ((jexc != 0l)) {
break
}
            var l_largestAsString : int64 = jm_toString_0(Integer__new_1(l_largest))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_largestAsString)
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this))
                if ((jexc != 0l)) {
break
}
            }
            return l_largestAsString
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return AbSqlColumn__uget_INVALID_RESULT(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbSqlColumn__m_getColumn_1__pS(var this : int64; var p_columnName : int64) : int64 {
    var l_columnName : int64 = p_columnName
        var l_column : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_columnName)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_rset : int64 = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement)
            if ((jexc != 0l)) {
break
}
            while (jt(jm_next_0(l_rset))) {
                var l_field : int64 = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_column, l_field)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column))
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this))
                if ((jexc != 0l)) {
break
}
            }
            return l_column
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_column
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbSqlColumn__m_getColumnWhere_3__pSSS(var this : int64; var p_columnName : int64; var p_key : int64; var p_value : int64) : int64 {
    var l_columnName : int64 = p_columnName
    var l_key : int64 = p_key
    var l_value : int64 = p_value
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_columnName)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_key)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_value)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if ((jexc != 0l)) {
return 0l
}
        var l_column : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_rset : int64 = 0l
        var l_field : int64 = 0l
        while (true) {
            l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement)
            if ((jexc != 0l)) {
break
}
            while (jt(jm_next_0(l_rset))) {
                l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_column, l_field)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column))
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this))
                if ((jexc != 0l)) {
break
}
            }
            return l_column
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_column
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

