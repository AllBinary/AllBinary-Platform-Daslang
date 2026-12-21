// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItem extends Object
// jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
var DownloadableItem__sinit : int64 = 0l
def DownloadableItem__clinit() : int64 {
    if ((DownloadableItem__sinit != 0l)) {
        return 0l
    }
    DownloadableItem__sinit = 1l
    Object__clinit()
    return 0l
}
def DownloadableItem__initFields(var this : int64) : int64 {
    return 0l
}
def DownloadableItem__init_1(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DownloadableItem__initFields(this)
        var l_EMPTY_STRING : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        DownloadableItem__uset_id(this, jm_getNext_0(ProductIdGenerator__new_0()))
        if ((jexc != 0l)) {
return 0l
}
        DownloadableItem__uset_basicItemId(this, l_id)
        DownloadableItem__uset_enabled(this, jgetf_YES(EntryData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        DownloadableItem__uset_system(this, jr_str("Java"))
        DownloadableItem__uset_platform(this, jr_str("Android"))
        DownloadableItem__uset_specialName(this, l_EMPTY_STRING)
        DownloadableItem__uset_version(this, l_EMPTY_STRING)
        DownloadableItem__uset_changes(this, l_EMPTY_STRING)
        DownloadableItem__uset_licenseFile(this, l_EMPTY_STRING)
        DownloadableItem__uset_file(this, l_EMPTY_STRING)
        DownloadableItem__uset_size(this, Long__s_valueOf_1__hI(0l))
        if ((jexc != 0l)) {
return 0l
}
        DownloadableItem__uset_validTime(this, Long__s_valueOf_1__hI(0l))
        if ((jexc != 0l)) {
return 0l
}
        DownloadableItem__uset_retries(this, l_EMPTY_STRING)
    return 0l
}
def DownloadableItem__new_1(var p_id : int64) : int64 {
    DownloadableItem__clinit()
    var this : int64 = jnew(jcid_DownloadableItem, jsize_DownloadableItem)
    DownloadableItem__init_1(this, p_id)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DownloadableItem__init_b_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DownloadableItem__initFields(this)
        DownloadableItem__uset_id(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()))
        if ((jexc != 0l)) {
return 0l
}
        DownloadableItem__uset_basicItemId(this, jm_get_1__hS(l_hashMap, jgetf_ID(BasicItemData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        DownloadableItem__uset_enabled(this, jm_get_1__hS(l_hashMap, jgetf_ENABLE(EntryData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        DownloadableItem__uset_system(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_SYSTEM()))
        if ((jexc != 0l)) {
return 0l
}
        DownloadableItem__uset_platform(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_PLATFORM()))
        if ((jexc != 0l)) {
return 0l
}
        DownloadableItem__uset_specialName(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_SPECIAL_NAME()))
        if ((jexc != 0l)) {
return 0l
}
        DownloadableItem__uset_version(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_VERSION()))
        if ((jexc != 0l)) {
return 0l
}
        DownloadableItem__uset_changes(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_CHANGES()))
        if ((jexc != 0l)) {
return 0l
}
        DownloadableItem__uset_licenseFile(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE()))
        if ((jexc != 0l)) {
return 0l
}
        DownloadableItem__uset_file(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_FILE()))
        if ((jexc != 0l)) {
return 0l
}
        var l_value : int64 = jm_get_1__hS(l_hashMap, DownloadItemData__sget_SIZE())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value)))) {
            DownloadableItem__uset_size(this, Long__s_valueOf_1__hS(l_value))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            DownloadableItem__uset_size(this, Long__new_1(0l))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_validTime : int64 = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_validTime)))) {
            DownloadableItem__uset_validTime(this, Long__s_valueOf_1__hS(l_validTime))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_totalYears : int64 = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS())
            if ((jexc != 0l)) {
return 0l
}
            var l_totalMonths : int64 = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS())
            if ((jexc != 0l)) {
return 0l
}
            var l_totalDays : int64 = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS())
            if ((jexc != 0l)) {
return 0l
}
            var l_totalHours : int64 = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS())
            if ((jexc != 0l)) {
return 0l
}
            var l_totalMinutes : int64 = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES())
            if ((jexc != 0l)) {
return 0l
}
            var l_totalSeconds : int64 = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS())
            if ((jexc != 0l)) {
return 0l
}
            var l_totalTime : int64 = jm_getTotalTime_6__hSSSSSS(TimeUtil__s_getInstance_0(), l_totalYears, l_totalMonths, l_totalDays, l_totalHours, l_totalMinutes, l_totalSeconds)
            if ((jexc != 0l)) {
return 0l
}
            DownloadableItem__uset_validTime(this, Long__new_1(l_totalTime))
            if ((jexc != 0l)) {
return 0l
}
        }
        DownloadableItem__uset_retries(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_RETRIES()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DownloadableItem__new_b_1(var p_hashMap : int64) : int64 {
    DownloadableItem__clinit()
    var this : int64 = jnew(jcid_DownloadableItem, jsize_DownloadableItem)
    DownloadableItem__init_b_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DownloadableItem__m_toVector_0(var this : int64) : int64 {
        var l_calendar : int64 = Calendar__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_time : int64 = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))
        if ((jexc != 0l)) {
return 0l
}
        var l_values : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_values, DownloadableItem__u_getId_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_values, DownloadableItem__uget_basicItemId(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_values, DownloadableItem__uget_enabled(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_values, jm_getSpecialName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_values, jm_getVersion_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_values, jm_getChanges_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_values, jm_getSystem_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_values, jm_getPlatform_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_values, jm_getLicenseFile_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_values, jm_getFile_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_values, jm_toString_0(jm_getSize_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_values, jm_toString_0(jm_getValidTime_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_values, jm_getRetries_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_values, l_time)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_values, l_time)
        if ((jexc != 0l)) {
return 0l
}
        return l_values
}
def DownloadableItem__m_toHashMap_0(var this : int64) : int64 {
        var l_values : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_values, DownloadItemData__sget_ID(), jm_getId_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_values, jgetf_ID(BasicItemData__s_getInstance_0()), DownloadableItem__uget_basicItemId(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), DownloadableItem__uget_enabled(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_values, DownloadItemData__sget_SYSTEM(), jm_getSystem_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_values, DownloadItemData__sget_PLATFORM(), jm_getPlatform_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_values, DownloadItemData__sget_SPECIAL_NAME(), jm_getSpecialName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_values, DownloadItemData__sget_VERSION(), jm_getVersion_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_values, DownloadItemData__sget_CHANGES(), jm_getChanges_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_values, DownloadItemData__sget_LICENSE_FILE(), jm_getLicenseFile_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_values, DownloadItemData__sget_FILE(), jm_getFile_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_values, DownloadItemData__sget_SIZE(), jm_toString_0(jm_getSize_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_values, DownloadItemData__sget_VALID_TIME(), jm_toString_0(jm_getValidTime_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_values, DownloadItemData__sget_RETRIES(), jm_getRetries_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_calendar : int64 = Calendar__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
        if ((jexc != 0l)) {
return 0l
}
        return l_values
}
def DownloadableItem__m_getId_0(var this : int64) : int64 {
        return DownloadableItem__uget_id(this)
}
def DownloadableItem__m_getSystem_0(var this : int64) : int64 {
        return DownloadableItem__uget_system(this)
}
def DownloadableItem__m_getPlatform_0(var this : int64) : int64 {
        return DownloadableItem__uget_platform(this)
}
def DownloadableItem__m_getSpecialName_0(var this : int64) : int64 {
        return DownloadableItem__uget_specialName(this)
}
def DownloadableItem__m_getVersion_0(var this : int64) : int64 {
        return DownloadableItem__uget_version(this)
}
def DownloadableItem__m_getChanges_0(var this : int64) : int64 {
        return DownloadableItem__uget_changes(this)
}
def DownloadableItem__m_getLicenseFile_0(var this : int64) : int64 {
        return DownloadableItem__uget_licenseFile(this)
}
def DownloadableItem__m_getFile_0(var this : int64) : int64 {
        return DownloadableItem__uget_file(this)
}
def DownloadableItem__m_getSize_0(var this : int64) : int64 {
        return DownloadableItem__uget_size(this)
}
def DownloadableItem__m_getValidTime_0(var this : int64) : int64 {
        return DownloadableItem__uget_validTime(this)
}
def DownloadableItem__m_getRetries_0(var this : int64) : int64 {
        return DownloadableItem__uget_retries(this)
}

