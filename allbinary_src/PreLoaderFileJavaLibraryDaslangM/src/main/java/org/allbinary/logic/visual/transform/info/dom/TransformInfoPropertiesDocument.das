// jpackage org.allbinary.logic.visual.transform.info.dom
// jclass TransformInfoPropertiesDocument extends Object
// jfield TransformInfoPropertiesDocument logUtil document
var TransformInfoPropertiesDocument__sinit : int64 = 0l
def TransformInfoPropertiesDocument__clinit() : int64 {
    if ((TransformInfoPropertiesDocument__sinit != 0l)) {
        return 0l
    }
    TransformInfoPropertiesDocument__sinit = 1l
    Object__clinit()
    return 0l
}
def TransformInfoPropertiesDocument__initFields(var this : int64) : int64 {
    TransformInfoPropertiesDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfoPropertiesDocument__init_1(var this : int64; var p_filePath : int64) : int64 {
    var l_filePath : int64 = p_filePath
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoPropertiesDocument__initFields(this)
        var l_xmlFile : int64 = AbFile__s_createAbFile_1__hS(l_filePath)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoPropertiesDocument__uset_document(this, DomDocumentFileHelper__s_createDocument_1__hO__xAbFile(l_xmlFile))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoPropertiesDocument__new_1(var p_filePath : int64) : int64 {
    TransformInfoPropertiesDocument__clinit()
    var this : int64 = jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument)
    TransformInfoPropertiesDocument__init_1(this, p_filePath)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0(var this : int64) : int64 {
        while (true) {
            var l_transformInfoPropertiesHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_transformInfosNode : int64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(this), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0l)
            if ((jexc != 0l)) {
break
}
            var l_transformInfosChildNodeList : int64 = jm_getChildNodes_0(l_transformInfosNode)
            if ((jexc != 0l)) {
break
}
            var l_transformInfoNodeVector : int64 = DomSearchHelper__s_getAllNodes_2__hSO__xString_NodeList(jgetf_NAME(TransformInfoData__s_getInstance_0()), l_transformInfosChildNodeList)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformInfoPropertiesDocument__uget_logUtil(this), jr_concat(jr_str("Size: "), jr_strOfLong(jm_size_0(l_transformInfoNodeVector))), this, jr_str("toTransformInfoPropertiesHashMap()"))
                if ((jexc != 0l)) {
break
}
            }
            var l_size : int64 = jm_size_0(l_transformInfoNodeVector)
            if ((jexc != 0l)) {
break
}
            var l_node : int64 = 0l
            var l_transformInfoProperties : int64 = 0l
            {
                var l_index : int64 = 0l
                var jfirst_N73143 : bool = true
                while (true) {
                    if ((!jfirst_N73143)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N73143 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_node = jm_get_1__hI(l_transformInfoNodeVector, l_index)
                if ((jexc != 0l)) {
break
}
                l_transformInfoProperties = jm_getInstance_1__hO__xNode(TransformInfoPropertiesFactory__s_getInstance_0(), l_node)
                if ((jexc != 0l)) {
break
}
                jm_put_2__hSO__xString_TransformInfoProperties(l_transformInfoPropertiesHashMap, jm_getName_0(l_transformInfoProperties), l_transformInfoProperties)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            return l_transformInfoPropertiesHashMap
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(TransformInfoPropertiesDocument__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("toTransformInfoPropertiesHashMap()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

