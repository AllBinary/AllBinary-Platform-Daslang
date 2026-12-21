// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValues extends Object implements DomNodeInterface
// jfield CssPropertyValues logUtil propertyValueVector
var CssPropertyValues__sinit : int64 = 0l
def CssPropertyValues__clinit() : int64 {
    if ((CssPropertyValues__sinit != 0l)) {
        return 0l
    }
    CssPropertyValues__sinit = 1l
    Object__clinit()
    return 0l
}
def CssPropertyValues__initFields(var this : int64) : int64 {
    CssPropertyValues__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CssPropertyValues__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CssPropertyValues__initFields(this)
        CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CssPropertyValues__new_0() : int64 {
    CssPropertyValues__clinit()
    var this : int64 = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
    CssPropertyValues__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CssPropertyValues__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CssPropertyValues__initFields(this)
        var l_indexPropertyValueHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_cssPropertyNodeVector : int64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str("Number Of Properties: "), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector))), this, jr_str("CssProperties()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_size : int64 = jm_size_0(l_cssPropertyNodeVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71927 : bool = true
            while (true) {
                if ((!jfirst_N71927)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71927 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_cssPropertyValueNode : int64 = jm_get_1__hI(l_cssPropertyNodeVector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_valueNode : int64 = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_cssPropertyValueNode))
            if ((jexc != 0l)) {
break
}
            var l_propertyValue : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str("Property Value: "), l_propertyValue), this, jr_str("CssProperties()"))
                if ((jexc != 0l)) {
break
}
            }
            var l_indexNode : int64 = DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX(), jm_getChildNodes_0(l_cssPropertyValueNode))
            if ((jexc != 0l)) {
break
}
            var l_indexValue : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_indexNode)
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_indexPropertyValueHashMap, l_indexValue, l_propertyValue)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_size2 : int64 = jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d1 : int64 = 0l
            var jfirst_N72536 : bool = true
            while (true) {
                if ((!jfirst_N72536)) {
                    l_index_d1 = ji((l_index_d1 + 1l))
                }
                jfirst_N72536 = false
                if ((!jt(jb((l_index_d1 < l_size2))))) {
                    break
                }
            var l_indexInt : int64 = Integer__new_1(l_index_d1)
            if ((jexc != 0l)) {
break
}
            var l_propertyValue_d1 : int64 = jm_get_1__hS(l_indexPropertyValueHashMap, jm_toString_0(l_indexInt))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(CssPropertyValues__uget_propertyValueVector(this), l_propertyValue_d1)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CssPropertyValues__new_1(var p_node : int64) : int64 {
    CssPropertyValues__clinit()
    var this : int64 = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
    CssPropertyValues__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CssPropertyValues__m_toHashMap_0(var this : int64) : int64 {
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_cssPropertyValueData : int64 = CssPropertyValueData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(CssPropertyValues__uget_propertyValueVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N73074 : bool = true
            while (true) {
                if ((!jfirst_N73074)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73074 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_value : int64 = jm_get_1__hI(CssPropertyValues__uget_propertyValueVector(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_cssPropertyValueData))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_OPEN(l_commonSeps))
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_CLOSE(l_commonSeps))
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_hashMap, jm_toString_0(l_stringBuffer), l_value)
            if ((jexc != 0l)) {
break
}
            l_index = ji((l_index + 1l))
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def CssPropertyValues__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_hashMap : int64 = jm_toHashMap_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str("CssPropertyValues HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return ModDomHelper__s_createNameValueIndexNodes_4__hOSSO(l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(this))
}

