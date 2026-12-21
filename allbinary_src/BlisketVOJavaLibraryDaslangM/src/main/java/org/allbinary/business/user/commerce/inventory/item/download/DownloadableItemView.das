// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItemView extends Object implements DomNodeInterface
// jfield DownloadableItemView logUtil commonStrings downloadableItem
var DownloadableItemView__sinit : int64 = 0l
def DownloadableItemView__clinit() : int64 {
    if ((DownloadableItemView__sinit != 0l)) {
        return 0l
    }
    DownloadableItemView__sinit = 1l
    Object__clinit()
    return 0l
}
def DownloadableItemView__initFields(var this : int64) : int64 {
    DownloadableItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DownloadableItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DownloadableItemView__init_1(var this : int64; var p_downloadableItem : int64) : int64 {
    var l_downloadableItem : int64 = p_downloadableItem
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DownloadableItemView__initFields(this)
        DownloadableItemView__uset_downloadableItem(this, l_downloadableItem)
    return 0l
}
def DownloadableItemView__new_1(var p_downloadableItem : int64) : int64 {
    DownloadableItemView__clinit()
    var this : int64 = jnew(jcid_DownloadableItemView, jsize_DownloadableItemView)
    DownloadableItemView__init_1(this, p_downloadableItem)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DownloadableItemView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(DownloadableItemView__uget_logUtil(this), jgetf_START(DownloadableItemView__uget_commonStrings(this)), this, jr_str("toXmlNode"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_hashMap : int64 = jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_totalTime : int64 = jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_calendar : int64 = Calendar__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_year : int64 = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
        if ((jexc != 0l)) {
return 0l
}
        var l_month : int64 = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
        if ((jexc != 0l)) {
return 0l
}
        var l_day : int64 = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
        if ((jexc != 0l)) {
return 0l
}
        var l_hour : int64 = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
        if ((jexc != 0l)) {
return 0l
}
        var l_minute : int64 = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
        if ((jexc != 0l)) {
return 0l
}
        var l_second : int64 = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTimeInMillis_1__hL(l_calendar, jladd(jm_getTimeInMillis_0(l_calendar), l_totalTime))
        if ((jexc != 0l)) {
return 0l
}
        var l_yearDelta : int64 = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
        if ((jexc != 0l)) {
return 0l
}
        var l_monthDelta : int64 = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
        if ((jexc != 0l)) {
return 0l
}
        var l_dayDelta : int64 = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
        if ((jexc != 0l)) {
return 0l
}
        var l_hourDelta : int64 = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
        if ((jexc != 0l)) {
return 0l
}
        var l_minuteDelta : int64 = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
        if ((jexc != 0l)) {
return 0l
}
        var l_secondDelta : int64 = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI(ji((l_yearDelta - l_year))))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI(ji((l_monthDelta - l_month))))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI(ji((l_dayDelta - l_day))))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI(ji((l_hourDelta - l_hour))))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI(ji((l_minuteDelta - l_minute))))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI(ji((l_secondDelta - l_second))))
        if ((jexc != 0l)) {
return 0l
}
        var l_keySet : int64 = jm_keySet_0(l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = jm_createElement_1__hS(l_document, DownloadItemData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_nameArray : int64 = jm_toArray_0(l_keySet)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_nameArray)
        {
            var l_index : int64 = 0l
            var jfirst_N73221 : bool = true
            while (true) {
                if ((!jfirst_N73221)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73221 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_name : int64 = jr_aget(l_nameArray, l_index)
            if ((jexc != 0l)) {
break
}
            var l_value : int64 = jm_get_1__hS(l_hashMap, l_name)
            if ((jexc != 0l)) {
break
}
            l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}
def DownloadableItemView__m_toXmlDoc_0(var this : int64) : int64 {
        return 0l
}
def DownloadableItemView__m_view_0(var this : int64) : int64 {
        return 0l
}

