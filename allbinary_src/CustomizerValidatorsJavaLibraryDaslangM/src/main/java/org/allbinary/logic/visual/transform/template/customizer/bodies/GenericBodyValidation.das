// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
// jclass GenericBodyValidation extends Validation implements DomNodeInterface
// jfield GenericBodyValidation logUtil body
var GenericBodyValidation__sinit : int64 = 0l
def GenericBodyValidation__clinit() : int64 {
    if ((GenericBodyValidation__sinit != 0l)) {
        return 0l
    }
    GenericBodyValidation__sinit = 1l
    Validation__clinit()
    return 0l
}
def GenericBodyValidation__initFields(var this : int64) : int64 {
    GenericBodyValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GenericBodyValidation__init_0(var this : int64) : int64 {
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericBodyValidation__initFields(this)
        GenericBodyValidation__uset_body(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericBodyValidation__new_0() : int64 {
    GenericBodyValidation__clinit()
    var this : int64 = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
    GenericBodyValidation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericBodyValidation__init_1(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericBodyValidation__initFields(this)
        var l_nodeList : int64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(BodyData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71252 : bool = true
            while (true) {
                if ((!jfirst_N71252)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71252 = false
                if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                    break
                }
            var l_aBodyNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            var l_aBodyValueNode : int64 = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_aBodyNode))
            if ((jexc != 0l)) {
break
}
            GenericBodyValidation__uset_body(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_aBodyValueNode))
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
def GenericBodyValidation__new_1(var p_document : int64) : int64 {
    GenericBodyValidation__clinit()
    var this : int64 = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
    GenericBodyValidation__init_1(this, p_document)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericBodyValidation__init_b_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericBodyValidation__initFields(this)
        jm_getFormData_1__hO__xHashMap(this, l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericBodyValidation__new_b_1(var p_hashMap : int64) : int64 {
    GenericBodyValidation__clinit()
    var this : int64 = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
    GenericBodyValidation__init_b_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericBodyValidation__m_getFormData_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        GenericBodyValidation__uset_body(this, jm_get_1__hS(l_hashMap, jgetf_NAME(BodyData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericBodyValidation__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_isValid : int64 = 1l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this), jgetf_START(GenericBodyValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jnot(jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), GenericBodyValidation__uget_body(this), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB())))) {
                l_isValid = 0l
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this), jr_concat(jr_str("BodyValidation: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return l_isValid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)), l_e)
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
def GenericBodyValidation__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            {
                jm_append_1__hS(l_stringBuffer, jr_str("Error: Data submitted is < "))
                if ((jexc != 0l)) {
break
}
                jm_appendint_1__hI(l_stringBuffer, jgetf_MIN(BodyData__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" or > "))
                if ((jexc != 0l)) {
break
}
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB())
                if ((jexc != 0l)) {
break
}
            }
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("Error Validating Form")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericBodyValidation__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def GenericBodyValidation__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def GenericBodyValidation__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), GenericBodyValidation__uget_body(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

