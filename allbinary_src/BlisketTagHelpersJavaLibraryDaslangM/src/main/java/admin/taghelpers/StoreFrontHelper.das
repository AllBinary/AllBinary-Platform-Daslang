// jpackage admin.taghelpers
// jclass StoreFrontHelper extends TagHelper
// jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
var StoreFrontHelper__sinit : int64 = 0l
def StoreFrontHelper__clinit() : int64 {
    if ((StoreFrontHelper__sinit != 0l)) {
        return 0l
    }
    StoreFrontHelper__sinit = 1l
    TagHelper__clinit()
    return 0l
}
def StoreFrontHelper__initFields(var this : int64) : int64 {
    return 0l
}
def StoreFrontHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontHelper__initFields(this)
        var l_storeName : int64 = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_storeName != 0l)))) {
            StoreFrontHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
            if ((jexc != 0l)) {
return 0l
}
            StoreFrontHelper__uset_currentLocation(this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jr_concat(jm_getCurrentHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this)))))
            if ((jexc != 0l)) {
return 0l
}
            StoreFrontHelper__uset_currentHomeLocation(this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jr_concat(jm_getCurrentHomeHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHomeHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this)))))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_stringUtil : int64 = StringUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            StoreFrontHelper__uset_storeFrontInterface(this, StoreFront__new_0())
            if ((jexc != 0l)) {
return 0l
}
            StoreFrontHelper__uset_currentLocation(this, jgetf_EMPTY_STRING(l_stringUtil))
            StoreFrontHelper__uset_currentHomeLocation(this, jgetf_EMPTY_STRING(l_stringUtil))
        }
    return 0l
}
def StoreFrontHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    StoreFrontHelper__clinit()
    var this : int64 = jnew(jcid_StoreFrontHelper, jsize_StoreFrontHelper)
    StoreFrontHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontHelper__m_getCurrentLocation_0(var this : int64) : int64 {
        return StoreFrontHelper__uget_currentLocation(this)
}
def StoreFrontHelper__m_getCurrentHomeLocation_0(var this : int64) : int64 {
        return StoreFrontHelper__uget_currentHomeLocation(this)
}

