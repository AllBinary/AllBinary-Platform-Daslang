// jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
// jclass PermissionItemsEntity extends AbSqlBean implements PermissionItemsEntityInterface
// jfield PermissionItemsEntity logUtil basicItemData tableName
var PermissionItemsEntity__sinit : int64 = 0l
def PermissionItemsEntity__clinit() : int64 {
    if ((PermissionItemsEntity__sinit != 0l)) {
        return 0l
    }
    PermissionItemsEntity__sinit = 1l
    AbSqlBean__clinit()
    return 0l
}
def PermissionItemsEntity__initFields(var this : int64) : int64 {
    PermissionItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PermissionItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PermissionItemsEntity__uset_tableName(this, jr_str("permissionitems"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PermissionItemsEntity__init_0(var this : int64) : int64 {
        AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        PermissionItemsEntity__initFields(this)
        jm_setTableName_1__hS(this, PermissionItemsEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PermissionItemsEntity__new_0() : int64 {
    PermissionItemsEntity__clinit()
    var this : int64 = jnew(jcid_PermissionItemsEntity, jsize_PermissionItemsEntity)
    PermissionItemsEntity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PermissionItemsEntity__m_insert_1__pO__xBasicArrayList(var this : int64; var p_values : int64) : int64 {
    var l_values : int64 = p_values
        while (true) {
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOU(PermissionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(PermissionItemsEntity__uget_commonStrings(this)), this, PermissionItemsEntity__uget_INSERT(this))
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
                jm_put_4__hSOUU(PermissionItemsEntity__uget_logUtil(this), jgetf_FAILURE(PermissionItemsEntity__uget_commonStrings(this)), this, PermissionItemsEntity__uget_INSERT(this), l_e)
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
def PermissionItemsEntity__m_delete_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        while (true) {
            AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(PermissionItemsEntity__uget_basicItemData(this)), l_value)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(PermissionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(PermissionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(PermissionItemsEntity__uget_commonStrings(this)))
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
                jm_put_4__hSOSU(PermissionItemsEntity__uget_logUtil(this), jgetf_FAILURE(PermissionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(PermissionItemsEntity__uget_commonStrings(this)), l_e)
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
def PermissionItemsEntity__m_createTableStatement_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PermissionItemsEntity__uget_sqlStrings(this))), PermissionItemsEntity__uget_tableName(this)), jgetf_START(PermissionItemsEntity__uget_sqlStrings(this))), jgetf_ID(PermissionItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_NUMBER(PermissionItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, PermissionItemData__sget_WHO()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_WHAT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_REMOTE_ADDR()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_START_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_END_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRICE(PermissionItemsEntity__uget_basicItemData(this))), jr_str(" DECIMAL (11,2) NOT NULL,")), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(PermissionItemsEntity__uget_sqlStrings(this))), jgetf_ID(PermissionItemsEntity__uget_basicItemData(this))), jgetf_END(PermissionItemsEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def PermissionItemsEntity__m_createTable_0(var this : int64) : int64 {
        return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
}
def PermissionItemsEntity__m_update_1__pO__xHashMap(var this : int64; var p_updatedValues : int64) : int64 {
    var l_updatedValues : int64 = p_updatedValues
        AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, jgetf_ID(PermissionItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(PermissionItemsEntity__uget_basicItemData(this))), l_updatedValues)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PermissionItemsEntity__m_dropTable_0(var this : int64) : int64 {
        return AbSqlBean__m_dropTable_0(this)
}

