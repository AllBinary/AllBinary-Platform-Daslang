// jpackage org.allbinary.logic.control.workflow.request
// jclass BasicWorkFlow extends Object
// jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
var BasicWorkFlow__sinit : int64 = 0l
def BasicWorkFlow__clinit() : int64 {
    if ((BasicWorkFlow__sinit != 0l)) {
        return 0l
    }
    BasicWorkFlow__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicWorkFlow__initFields(var this : int64) : int64 {
    BasicWorkFlow__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicWorkFlow__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicWorkFlow__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicWorkFlow__initFields(this)
        BasicWorkFlow__uset_workFlowName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_workFlowNode : int64 = jm_createElement_1__hS(BasicWorkFlow__uget_workFlowDoc(this), jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(BasicWorkFlow__uget_workFlowDoc(this), l_workFlowNode)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicWorkFlow__new_0() : int64 {
    BasicWorkFlow__clinit()
    var this : int64 = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicWorkFlow__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicWorkFlow__initFields(this)
        var l_weblisketSession : int64 = WeblisketSession__new_2(l_hashMap, l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        BasicWorkFlow__uset_storeName(this, jm_getStoreName_0(l_weblisketSession))
        if ((jexc != 0l)) {
return 0l
}
        var l_requestHashMap : int64 = jm_toHashMap_0(RequestParams__new_1(l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO__xString(jm_get_1__hS(l_requestHashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicWorkFlow__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    BasicWorkFlow__clinit()
    var this : int64 = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicWorkFlow__init_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicWorkFlow__initFields(this)
        BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        BasicWorkFlow__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO__xString(jm_get_1__hS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicWorkFlow__new_1(var p_hashMap : int64) : int64 {
    BasicWorkFlow__clinit()
    var this : int64 = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicWorkFlow__m_getName_0(var this : int64) : int64 {
        return BasicWorkFlow__uget_workFlowName(this)
}
def BasicWorkFlow__m_getStoreName_0(var this : int64) : int64 {
        return BasicWorkFlow__uget_storeName(this)
}
def BasicWorkFlow__m_getKey_0(var this : int64) : int64 {
        return jm_getName_0(this)
}
def BasicWorkFlow__m_toVector_0(var this : int64) : int64 {
        var l_values : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_values, BasicWorkFlow__uget_workFlowName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_values, BasicWorkFlow__uget_storeName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_values, XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)))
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
def BasicWorkFlow__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0()), BasicWorkFlow__uget_workFlowName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), BasicWorkFlow__uget_storeName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()), XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)))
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
        jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def BasicWorkFlow__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            var l_hashMap : int64 = jm_toHashMap_0(this)
            if ((jexc != 0l)) {
break
}
            var l_keySet : int64 = jm_keySet_0(l_hashMap)
            if ((jexc != 0l)) {
break
}
            var l_node : int64 = jm_createElement_1__hS(l_document, jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_nameArray : int64 = jm_toArray_0(l_keySet)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jr_alen(l_nameArray)
            {
                var l_index : int64 = 0l
                var jfirst_N76093 : bool = true
                while (true) {
                    if ((!jfirst_N76093)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N76093 = false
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
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            return l_node
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str("toXmlNode()"), l_e)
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
def BasicWorkFlow__m_toXmlDoc_0(var this : int64) : int64 {
        while (true) {
            return BasicWorkFlow__uget_workFlowDoc(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str("toXmlDoc()"), l_e)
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
def BasicWorkFlow__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_returnBoolean : int64 = 1l
            if (jt(jb((BasicWorkFlow__uget_workFlowName(this) == 0l)))) {
                l_returnBoolean = 0l
            }
            return l_returnBoolean
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(BasicWorkFlow__uget_commonStrings(this)), l_e)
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
def BasicWorkFlow__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((BasicWorkFlow__uget_workFlowName(this) == 0l)))) {
                jm_append_1__hS(l_stringBuffer, jr_str("No WorkFlow name specified."))
            if ((jexc != 0l)) {
break
}
            }
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("Error Getting Validation Info")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicWorkFlow__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def BasicWorkFlow__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}

