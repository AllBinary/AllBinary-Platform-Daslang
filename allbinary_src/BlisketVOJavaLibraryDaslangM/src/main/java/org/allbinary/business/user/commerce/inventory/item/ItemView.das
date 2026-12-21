// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemView extends Object
// jfield ItemView itemInterface vector
var ItemView__sinit : int64 = 0l
def ItemView__clinit() : int64 {
    if ((ItemView__sinit != 0l)) {
        return 0l
    }
    ItemView__sinit = 1l
    Object__clinit()
    return 0l
}
def ItemView__initFields(var this : int64) : int64 {
    return 0l
}
def ItemView__init_2(var this : int64; var p_itemInterface : int64; var p_vector : int64) : int64 {
    var l_itemInterface : int64 = p_itemInterface
    var l_vector : int64 = p_vector
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ItemView__initFields(this)
        ItemView__uset_itemInterface(this, l_itemInterface)
        ItemView__uset_vector(this, l_vector)
    return 0l
}
def ItemView__new_2(var p_itemInterface : int64; var p_vector : int64) : int64 {
    ItemView__clinit()
    var this : int64 = jnew(jcid_ItemView, jsize_ItemView)
    ItemView__init_2(this, p_itemInterface, p_vector)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ItemView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_hashMap : int64 = jm_toHashMap_0(ItemView__uget_itemInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_keySet : int64 = jm_keySet_0(l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = jm_createElement_1__hS(l_document, ItemData__sget_ITEM())
        if ((jexc != 0l)) {
return 0l
}
        var l_basicItemView : int64 = BasicItemView__new_2(ItemView__uget_itemInterface(this), ItemView__uget_vector(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_basicItemView, l_document))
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
            var jfirst_N70714 : bool = true
            while (true) {
                if ((!jfirst_N70714)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70714 = false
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
        var l_shippingAddressNode : int64 = jm_createElement_1__hS(l_document, StreetAddressData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO__xDocument(jm_getShippingAddress_0(ItemView__uget_itemInterface(this)), l_document))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

