// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParam extends Object
// jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
var NameSpaceRequestParam__sinit : int64 = 0l
def NameSpaceRequestParam__clinit() : int64 {
    if ((NameSpaceRequestParam__sinit != 0l)) {
        return 0l
    }
    NameSpaceRequestParam__sinit = 1l
    Object__clinit()
    return 0l
}
def NameSpaceRequestParam__initFields(var this : int64) : int64 {
    NameSpaceRequestParam__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NameSpaceRequestParam__init_2(var this : int64; var p_nameSpace : int64; var p_value : int64) : int64 {
    var l_nameSpace : int64 = p_nameSpace
    var l_value : int64 = p_value
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NameSpaceRequestParam__initFields(this)
        NameSpaceRequestParam__uset_nameSpaceVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        NameSpaceRequestParam__uset_value(this, l_value)
        var l_beginIndex : int64 = jm_indexOf_1__hS(l_nameSpace, NameSpaceRequestParamData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_beginIndex < 0l)))) {
            jthrow(Exception__new_1(jr_str("Not a NameSpaceRequest")))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_packages : int64 = jm_substring_1__hI(l_nameSpace, ji((ji((l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME()))) + jm_length_0(NameSpaceRequestParamData__sget_SEP()))))
        if ((jexc != 0l)) {
return 0l
}
        var l_sepTokenizer : int64 = Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP())
        if ((jexc != 0l)) {
return 0l
}
        var l_nameSpaceWithPropertiesVector : int64 = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_sepTokenizer, l_packages, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("\nSep Tokens: "), jm_toString_0(l_nameSpaceWithPropertiesVector)), this, jr_str("NameSpaceRequestParam()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_nameSpaceAndPropertiesTokenizer : int64 = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES())
        if ((jexc != 0l)) {
return 0l
}
        var l_packageIndex : int64 = 0l
        var l_list : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = 0l
        var l_size : int64 = jm_size_0(l_nameSpaceWithPropertiesVector)
        if ((jexc != 0l)) {
return 0l
}
        while (jt(jb((l_index < l_size)))) {
            var l_nameSpaceWithProperties : int64 = jm_get_1__hI(l_nameSpaceWithPropertiesVector, jr_postinc(l_index))
            if ((jexc != 0l)) {
break
}
            jm_clear_0(l_list)
            if ((jexc != 0l)) {
break
}
            var l_nameSpaceAndPropertiesVector : int64 = jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("\nPackageName and PackageName Properties Tokens: "), jm_toString_0(l_nameSpaceAndPropertiesVector)), this, jr_str("NameSpaceRequestParam()"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 0l)))) {
                var l_packageName : int64 = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 0l)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_packageName == 0l)))) {
                    jthrow(Exception__new_1(jr_str("Package Name Is Null")))
                    if ((jexc != 0l)) {
break
}
                }
                jm_add_1__hS(NameSpaceRequestParam__uget_nameSpaceVector(this), l_packageName)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 1l)))) {
                    var l_properties : int64 = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 1l)
                    if ((jexc != 0l)) {
break
}
                    var l_packagePropertiesHashMap : int64 = jm_generatePackagePropertiesHashMap_1__hS(this, l_properties)
                    if ((jexc != 0l)) {
break
}
                    jm_put_2__hSO__xString_HashMap(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex), l_packagePropertiesHashMap)
                    if ((jexc != 0l)) {
break
}
                }
                l_packageIndex = ji((l_packageIndex + 1l))
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str("NameSpaceRequestParam()"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def NameSpaceRequestParam__new_2(var p_nameSpace : int64; var p_value : int64) : int64 {
    NameSpaceRequestParam__clinit()
    var this : int64 = jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam)
    NameSpaceRequestParam__init_2(this, p_nameSpace, p_value)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NameSpaceRequestParam__m_getPackages_0(var this : int64) : int64 {
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str("getPackages()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return NameSpaceRequestParam__uget_nameSpaceVector(this)
}
def NameSpaceRequestParam__m_getPackageProperties_1__pI(var this : int64; var p_packageIndex : int64) : int64 {
    var l_packageIndex : int64 = p_packageIndex
        var l_packagePropertiesHashMap : int64 = jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_packagePropertiesHashMap == 0l)))) {
            l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("Package Properties: "), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str("getPackagesProperties()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_packagePropertiesHashMap
}
def NameSpaceRequestParam__m_getValue_0(var this : int64) : int64 {
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("\nValue: "), NameSpaceRequestParam__uget_value(this)), this, jr_str("getValue()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return NameSpaceRequestParam__uget_value(this)
}
def NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS(var this : int64; var p_properties : int64) : int64 {
    var l_properties : int64 = p_properties
        var l_propertiesTokenizer : int64 = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR())
        if ((jexc != 0l)) {
return 0l
}
        var l_packagePropertiesHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_propertyVector : int64 = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_propertiesTokenizer, l_properties, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_list : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_propertyTokenizer : int64 = Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = 0l
        var l_size : int64 = jm_size_0(l_propertyVector)
        if ((jexc != 0l)) {
return 0l
}
        while (jt(jb((l_index < l_size)))) {
            var l_property : int64 = jm_get_1__hI(l_propertyVector, l_index)
            if ((jexc != 0l)) {
break
}
            jm_clear_0(l_list)
            if ((jexc != 0l)) {
break
}
            var l_propertyNameValueVector : int64 = jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_propertyTokenizer, l_property, l_list)
            if ((jexc != 0l)) {
break
}
            var l_index2 : int64 = 0l
            while (jt(jb((l_index2 < jm_size_0(l_propertyNameValueVector))))) {
                var l_propertyName : int64 = jm_get_1__hI(l_propertyNameValueVector, jr_postinc(l_index2))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_size_0(l_propertyNameValueVector) > 1l)))) {
                    var l_propertyValue : int64 = jm_get_1__hI(l_propertyNameValueVector, jr_postinc(l_index2))
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("\nProperty Name: "), l_propertyName), jr_str("\nProperty Value: ")), l_propertyValue), this, jr_str("generatePackagePropertiesHashMap()"))
                        if ((jexc != 0l)) {
break
}
                    }
                    jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, l_propertyValue)
                    if ((jexc != 0l)) {
break
}
                } else {
                    jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                    if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_packagePropertiesHashMap
}

