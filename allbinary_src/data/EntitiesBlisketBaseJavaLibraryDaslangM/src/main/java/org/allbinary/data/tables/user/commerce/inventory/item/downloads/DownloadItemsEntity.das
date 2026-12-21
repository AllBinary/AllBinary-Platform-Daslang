// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
// jfield DownloadItemsEntity logUtil basicItemData tableName
var DownloadItemsEntity__sinit : int64 = 0l
def DownloadItemsEntity__clinit() : int64 {
    if ((DownloadItemsEntity__sinit != 0l)) {
        return 0l
    }
    DownloadItemsEntity__sinit = 1l
    AbSqlBean__clinit()
    return 0l
}
def DownloadItemsEntity__initFields(var this : int64) : int64 {
    DownloadItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DownloadItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DownloadItemsEntity__uset_tableName(this, jr_str("downloaditems"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DownloadItemsEntity__init_0(var this : int64) : int64 {
        AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        DownloadItemsEntity__initFields(this)
        jm_setTableName_1__hS(this, DownloadItemsEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DownloadItemsEntity__new_0() : int64 {
    DownloadItemsEntity__clinit()
    var this : int64 = jnew(jcid_DownloadItemsEntity, jsize_DownloadItemsEntity)
    DownloadItemsEntity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DownloadItemsEntity__m_insert_1__pO__xBasicArrayList(var this : int64; var p_values : int64) : int64 {
    var l_values : int64 = p_values
        while (true) {
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOU(DownloadItemsEntity__uget_logUtil(this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this)), this, DownloadItemsEntity__uget_INSERT(this))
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
                jm_put_4__hSOUU(DownloadItemsEntity__uget_logUtil(this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this)), this, DownloadItemsEntity__uget_INSERT(this), l_e)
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
def DownloadItemsEntity__m_delete_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        while (true) {
            AbSqlBean__m_deleteWhere_2__hSS(this, DownloadItemData__sget_ID(), l_value)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this)), this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this)))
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
                jm_put_4__hSOSU(DownloadItemsEntity__uget_logUtil(this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this)), this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this)), l_e)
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
def DownloadItemsEntity__m_update_1__pO__xHashMap(var this : int64; var p_updatedValues : int64) : int64 {
    var l_updatedValues : int64 = p_updatedValues
        AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, DownloadItemData__sget_ID(), jm_get_1__hS(l_updatedValues, DownloadItemData__sget_ID()), l_updatedValues)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DownloadItemsEntity__m_getForItem_1__pS(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
        var l_returnVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this)), l_id)
        if ((jexc != 0l)) {
return 0l
}
        var l_vector : int64 = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N74605 : bool = true
            while (true) {
                if ((!jfirst_N74605)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74605 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_hashMap : int64 = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xDownloadableItem(l_returnVector, DownloadableItem__new_1(l_hashMap))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jr_concat(jr_str("Found: "), jr_strOfLong(l_size)), this, jr_str("getForItem"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_returnVector
}
def DownloadItemsEntity__m_getForItem_2__pSS(var this : int64; var p_id : int64; var p_downloadItemId : int64) : int64 {
    var l_id : int64 = p_id
    var l_downloadItemId : int64 = p_downloadItemId
        var l_returnVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this)), l_id)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_keysAndValues, DownloadItemData__sget_ID(), l_downloadItemId)
        if ((jexc != 0l)) {
return 0l
}
        var l_vector : int64 = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N75244 : bool = true
            while (true) {
                if ((!jfirst_N75244)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75244 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_hashMap : int64 = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xDownloadableItem(l_returnVector, DownloadableItem__new_1(l_hashMap))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jr_concat(jr_str("Found: "), jr_strOfLong(l_size)), this, jr_str("getForItem"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_returnVector
}
def DownloadItemsEntity__m_createTableStatement_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemsEntity__uget_tableName(this)), jgetf_START(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_ID(DownloadItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SPECIAL_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_VERSION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_CHANGES()), jgetf_BLOB_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SYSTEM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_PLATFORM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_LICENSE_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer, DownloadItemData__sget_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SIZE()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_VALID_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_RETRIES()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemData__sget_ID()), jgetf_END(DownloadItemsEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def DownloadItemsEntity__m_createTable_0(var this : int64) : int64 {
        return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
}
def DownloadItemsEntity__m_dropTable_0(var this : int64) : int64 {
        return AbSqlBean__m_dropTable_0(this)
}

