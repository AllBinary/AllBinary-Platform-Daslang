// jpackage org.allbinary.data.tables.advertisement.sales
// jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
// jfield AffiliateSalesEntity logUtil tableName
var AffiliateSalesEntity__sinit : int64 = 0l
def AffiliateSalesEntity__clinit() : int64 {
    if ((AffiliateSalesEntity__sinit != 0l)) {
        return 0l
    }
    AffiliateSalesEntity__sinit = 1l
    AbSqlBean__clinit()
    return 0l
}
def AffiliateSalesEntity__initFields(var this : int64) : int64 {
    AffiliateSalesEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AffiliateSalesEntity__uset_tableName(this, jr_str("affiliate"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AffiliateSalesEntity__init_0(var this : int64) : int64 {
        AbSqlBean__init_1(this, UserDbInitInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        AffiliateSalesEntity__initFields(this)
        jm_setTableName_1__hS(this, AffiliateSalesEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AffiliateSalesEntity__new_0() : int64 {
    AffiliateSalesEntity__clinit()
    var this : int64 = jnew(jcid_AffiliateSalesEntity, jsize_AffiliateSalesEntity)
    AffiliateSalesEntity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AffiliateSalesEntity__m_delete_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        while (true) {
            AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AffiliateSalesEntity__uget_logUtil(this), jgetf_SUCCESS(AffiliateSalesEntity__uget_commonStrings(this)), this, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(this)))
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
                jm_put_4__hSOSU(AffiliateSalesEntity__uget_logUtil(this), jgetf_FAILURE(AffiliateSalesEntity__uget_commonStrings(this)), this, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(this)), l_e)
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
def AffiliateSalesEntity__m_createTableStatement_0(var this : int64) : int64 {
        var l_entryData : int64 = EntryData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AffiliateSalesEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_START(AffiliateSalesEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), GroupData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AffiliateSalesEntity__uget_sqlStrings(this))), jgetf_ID(l_entryData)), jgetf_END(AffiliateSalesEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def AffiliateSalesEntity__m_createTable_0(var this : int64) : int64 {
        var l_returnStr : int64 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_returnStr
}
def AffiliateSalesEntity__m_update_1__pO__xHashMap(var this : int64; var p_updatedValues : int64) : int64 {
    var l_updatedValues : int64 = p_updatedValues
        AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), l_updatedValues)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AffiliateSalesEntity__m_dropTable_0(var this : int64) : int64 {
        return AbSqlBean__m_dropTable_0(this)
}
def AffiliateSalesEntity__m_insert_1__pO__xBasicArrayList(var this : int64; var p_values : int64) : int64 {
    var l_values : int64 = p_values
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

