// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemView extends Object implements DomNodeInterface
// jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
var BasicItemView__sinit : int64 = 0l
def BasicItemView__clinit() : int64 {
    if ((BasicItemView__sinit != 0l)) {
        return 0l
    }
    BasicItemView__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicItemView__initFields(var this : int64) : int64 {
    BasicItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicItemView__init_2(var this : int64; var p_itemInterface : int64; var p_vector : int64) : int64 {
    var l_itemInterface : int64 = p_itemInterface
    var l_vector : int64 = p_vector
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemView__initFields(this)
        BasicItemView__uset_itemInterface(this, l_itemInterface)
        BasicItemView__uset_vector(this, l_vector)
    return 0l
}
def BasicItemView__new_2(var p_itemInterface : int64; var p_vector : int64) : int64 {
    BasicItemView__clinit()
    var this : int64 = jnew(jcid_BasicItemView, jsize_BasicItemView)
    BasicItemView__init_2(this, p_itemInterface, p_vector)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicItemView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(BasicItemView__uget_logUtil(this), jgetf_START(BasicItemView__uget_commonStrings(this)), this, jr_str("toXmlNode"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_hashMap : int64 = jm_toHashMap_0(BasicItemView__uget_itemInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_EMPTY_STRING : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_IMAGE(BasicItemView__uget_basicItemData(this)), l_EMPTY_STRING)
        if ((jexc != 0l)) {
return 0l
}
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_keySet : int64 = jm_keySet_0(l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
        var l_node : int64 = jm_createElement_1__hS(l_document, jgetf_ITEM(BasicItemView__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_nameArray : int64 = jm_toArray_0(l_keySet)
        if ((jexc != 0l)) {
return 0l
}
        var l_size2 : int64 = jr_alen(l_nameArray)
        {
            var l_index : int64 = 0l
            var jfirst_N72059 : bool = true
            while (true) {
                if ((!jfirst_N72059)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72059 = false
                if ((!jt(jb((l_index < l_size2))))) {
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
        var l_totalNode : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_TOTAL(BasicItemView__uget_basicItemData(this)), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_node, l_totalNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(BasicItemView__uget_vector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d1 : int64 = 0l
            var jfirst_N72548 : bool = true
            while (true) {
                if ((!jfirst_N72548)) {
                    l_index_d1 = ji((l_index_d1 + 1l))
                }
                jfirst_N72548 = false
                if ((!jt(jb((l_index_d1 < l_size))))) {
                    break
                }
            var l_domNodeInterface : int64 = jm_get_1__hI(BasicItemView__uget_vector(this), l_index_d1)
            if ((jexc != 0l)) {
break
}
            var l_customNode : int64 = jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_node, l_customNode)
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
def BasicItemView__m_toXmlDoc_0(var this : int64) : int64 {
        return 0l
}
def BasicItemView__m_view_0(var this : int64) : int64 {
        return 0l
}

