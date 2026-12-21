// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemFactoryUnused extends Object
var ItemFactoryUnused__sinit : int64 = 0l
def ItemFactoryUnused__clinit() : int64 {
    if ((ItemFactoryUnused__sinit != 0l)) {
        return 0l
    }
    ItemFactoryUnused__sinit = 1l
    Object__clinit()
    return 0l
}
def ItemFactoryUnused__initFields(var this : int64) : int64 {
    return 0l
}
def ItemFactoryUnused__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ItemFactoryUnused__initFields(this)
    return 0l
}
def ItemFactoryUnused__new_0() : int64 {
    ItemFactoryUnused__clinit()
    var this : int64 = jnew(jcid_ItemFactoryUnused, jsize_ItemFactoryUnused)
    ItemFactoryUnused__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ItemFactoryUnused__s_getInstance_1__pO__xHashMap(var p_hashMap : int64) : int64 {
    ItemFactoryUnused__clinit()
    var l_hashMap : int64 = p_hashMap
        return Item__new_1(l_hashMap)
}
def ItemFactoryUnused__s_getInstance_1__pO__xHttpServletRequest(var p_request : int64) : int64 {
    ItemFactoryUnused__clinit()
    var l_request : int64 = p_request
        return Item__new_1(jm_toHashMap_0(RequestParams__new_1(l_request)))
}

