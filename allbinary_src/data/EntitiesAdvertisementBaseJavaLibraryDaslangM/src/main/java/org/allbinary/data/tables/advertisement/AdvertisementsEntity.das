// jpackage org.allbinary.data.tables.advertisement
// jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
// jfield AdvertisementsEntity logUtil tableName _INDEX
var AdvertisementsEntity__sinit : int64 = 0l
def AdvertisementsEntity__clinit() : int64 {
    if ((AdvertisementsEntity__sinit != 0l)) {
        return 0l
    }
    AdvertisementsEntity__sinit = 1l
    AbSqlBean__clinit()
    return 0l
}
def AdvertisementsEntity__initFields(var this : int64) : int64 {
    AdvertisementsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementsEntity__uset_tableName(this, jr_str("advertisements"))
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementsEntity__uset__INDEX(this, jr_str("_index"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AdvertisementsEntity__init_0(var this : int64) : int64 {
        AbSqlBean__init_1(this, UserDbInitInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        AdvertisementsEntity__initFields(this)
        jm_setTableName_1__hS(this, AdvertisementsEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvertisementsEntity__new_0() : int64 {
    AdvertisementsEntity__clinit()
    var this : int64 = jnew(jcid_AdvertisementsEntity, jsize_AdvertisementsEntity)
    AdvertisementsEntity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvertisementsEntity__m_delete_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        while (true) {
            AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(EntryData__s_getInstance_0()), l_value)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AdvertisementsEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementsEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementsEntity__uget_commonStrings(this)))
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
                jm_put_4__hSOSU(AdvertisementsEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementsEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementsEntity__uget_commonStrings(this)), l_e)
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
def AdvertisementsEntity__m_get_1__pS(var this : int64; var p_storeName : int64) : int64 {
    var l_storeName : int64 = p_storeName
        var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMapVector : int64 = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues)
        if ((jexc != 0l)) {
return 0l
}
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_hashMapVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N74112 : bool = true
            while (true) {
                if ((!jfirst_N74112)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74112 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_hashMap : int64 = jm_get_1__hI(l_hashMapVector, l_index)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_vector
}
def AdvertisementsEntity__m_get_2__pSS(var this : int64; var p_storeName : int64; var p_advertismentName : int64) : int64 {
    var l_storeName : int64 = p_storeName
    var l_advertismentName : int64 = p_advertismentName
        var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementData__s_getInstance_0()), l_advertismentName)
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_keysAndValues)
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def AdvertisementsEntity__m_createTableStatement_0(var this : int64) : int64 {
        var l_advertisementData : int64 = AdvertisementData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementsEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this)), jgetf_START(AdvertisementsEntity__uget_sqlStrings(this))), jgetf_NAME(l_advertisementData)), AdvertisementsEntity__uget__INDEX(this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_NAME(l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AdvertisementsEntity__uget_sqlStrings(this))), jgetf_NAME(l_advertisementData)), jgetf_END(AdvertisementsEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def AdvertisementsEntity__m_createTable_0(var this : int64) : int64 {
        var l_returnStr : int64 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_returnStr
}
def AdvertisementsEntity__m_update_1__pO__xHashMap(var this : int64; var p_updatedValues : int64) : int64 {
    var l_updatedValues : int64 = p_updatedValues
        AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), l_updatedValues)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvertisementsEntity__m_dropTable_0(var this : int64) : int64 {
        return AbSqlBean__m_dropTable_0(this)
}
def AdvertisementsEntity__m_insert_1__pO__xBasicArrayList(var this : int64; var p_values : int64) : int64 {
    var l_values : int64 = p_values
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

