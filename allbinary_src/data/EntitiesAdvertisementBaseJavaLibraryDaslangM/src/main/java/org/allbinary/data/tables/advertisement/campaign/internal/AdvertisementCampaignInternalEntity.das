// jpackage org.allbinary.data.tables.advertisement.campaign.internal
// jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
// jfield AdvertisementCampaignInternalEntity logUtil tableName
var AdvertisementCampaignInternalEntity__sinit : int64 = 0l
def AdvertisementCampaignInternalEntity__clinit() : int64 {
    if ((AdvertisementCampaignInternalEntity__sinit != 0l)) {
        return 0l
    }
    AdvertisementCampaignInternalEntity__sinit = 1l
    AbSqlBean__clinit()
    return 0l
}
def AdvertisementCampaignInternalEntity__initFields(var this : int64) : int64 {
    AdvertisementCampaignInternalEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementCampaignInternalEntity__uset_tableName(this, jr_str("adCampaignInternal"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AdvertisementCampaignInternalEntity__init_0(var this : int64) : int64 {
        AbSqlBean__init_1(this, UserDbInitInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        AdvertisementCampaignInternalEntity__initFields(this)
        jm_setTableName_1__hS(this, AdvertisementCampaignInternalEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvertisementCampaignInternalEntity__new_0() : int64 {
    AdvertisementCampaignInternalEntity__clinit()
    var this : int64 = jnew(jcid_AdvertisementCampaignInternalEntity, jsize_AdvertisementCampaignInternalEntity)
    AdvertisementCampaignInternalEntity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvertisementCampaignInternalEntity__m_delete_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        while (true) {
            AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AdvertisementCampaignInternalEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings(this)))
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
                jm_put_4__hSOSU(AdvertisementCampaignInternalEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), l_e)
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
def AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS(var this : int64; var p_storeName : int64) : int64 {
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
            var jfirst_N74279 : bool = true
            while (true) {
                if ((!jfirst_N74279)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74279 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_hashMap : int64 = jm_get_1__hI(l_hashMapVector, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_hashMap != 0l)))) {
                jm_add_1__hO__xAdvertisementCampaignInterface(l_vector, AdvertisementCampaign__new_1(l_hashMap))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return AdvertisementCampaigns__new_1(l_vector)
}
def AdvertisementCampaignInternalEntity__m_get_2__pSS(var this : int64; var p_storeName : int64; var p_name : int64) : int64 {
    var l_storeName : int64 = p_storeName
    var l_name : int64 = p_name
        var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name)
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_keysAndValues)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_hashMap != 0l)))) {
            return AdvertisementCampaign__new_1(l_hashMap)
        } else {
            return 0l
        }
    return 0l
}
def AdvertisementCampaignInternalEntity__m_update_1__pO__xHashMap(var this : int64; var p_updatedValues : int64) : int64 {
    var l_updatedValues : int64 = p_updatedValues
        AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0())), jm_get_1__hS(l_updatedValues, jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0()))), l_updatedValues)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdvertisementCampaignInternalEntity__m_createTableStatement_0(var this : int64) : int64 {
        var l_entryData : int64 = jm_getInstance_0(EntryData__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_advertisementCampaignData : int64 = AdvertisementCampaignData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_START(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_NAME(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_CONFIG(l_advertisementCampaignData)), jgetf_BLOB_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_START(TimeData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_END(TimeData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AdvertisementCampaignInternalEntity__uget_sqlStrings(this))), jgetf_ID(l_entryData)), jgetf_END(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def AdvertisementCampaignInternalEntity__m_createTable_0(var this : int64) : int64 {
        var l_returnStr : int64 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_returnStr
}
def AdvertisementCampaignInternalEntity__m_dropTable_0(var this : int64) : int64 {
        return AbSqlBean__m_dropTable_0(this)
}
def AdvertisementCampaignInternalEntity__m_insert_1__pO__xBasicArrayList(var this : int64; var p_values : int64) : int64 {
    var l_values : int64 = p_values
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

