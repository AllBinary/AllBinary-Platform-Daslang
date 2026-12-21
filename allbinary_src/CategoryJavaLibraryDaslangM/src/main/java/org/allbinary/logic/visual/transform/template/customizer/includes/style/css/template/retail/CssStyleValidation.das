// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
// jclass CssStyleValidation extends Validation implements DomNodeInterface
// jfield CssStyleValidation logUtil cssStyleElementVector
var CssStyleValidation__sinit : int64 = 0l
def CssStyleValidation__clinit() : int64 {
    if ((CssStyleValidation__sinit != 0l)) {
        return 0l
    }
    CssStyleValidation__sinit = 1l
    Validation__clinit()
    return 0l
}
def CssStyleValidation__initFields(var this : int64) : int64 {
    CssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CssStyleValidation__init_0(var this : int64) : int64 {
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CssStyleValidation__initFields(this)
        CssStyleValidation__uset_cssStyleElementVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CssStyleValidation__new_0() : int64 {
    CssStyleValidation__clinit()
    var this : int64 = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
    CssStyleValidation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CssStyleValidation__init_1(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CssStyleValidation__initFields(this)
        CssStyleValidation__uset_cssStyleElementVector(this, jm_getInstance_1__hO__xDocument(StylesValidationFactory__s_getInstance_0(), l_document))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CssStyleValidation__new_1(var p_document : int64) : int64 {
    CssStyleValidation__clinit()
    var this : int64 = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
    CssStyleValidation__init_1(this, p_document)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CssStyleValidation__init_b_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CssStyleValidation__initFields(this)
        CssStyleValidation__uset_cssStyleElementVector(this, StylesValidationFactory__s_getInstance_1__hO__xHashMap(l_hashMap))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CssStyleValidation__new_b_1(var p_hashMap : int64) : int64 {
    CssStyleValidation__clinit()
    var this : int64 = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
    CssStyleValidation__init_b_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CssStyleValidation__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_isValid : int64 = 1l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jgetf_START(CssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            var l_size : int64 = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this))
            if ((jexc != 0l)) {
break
}
            {
                var l_i : int64 = 0l
                var jfirst_N72197 : bool = true
                while (true) {
                    if ((!jfirst_N72197)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N72197 = false
                    if ((!jt(jb((l_i < l_size))))) {
                        break
                    }
                var l_styleValidationInterface : int64 = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i)
                if ((jexc != 0l)) {
break
}
                if (jt(jnot(jm_booleanValue_0(jm_isValid_0(l_styleValidationInterface))))) {
                    l_isValid = 0l
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)))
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
                jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)), l_e)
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
def CssStyleValidation__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def CssStyleValidation__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def CssStyleValidation__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def CssStyleValidation__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_styleNode : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_node, l_styleNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N73311 : bool = true
            while (true) {
                if ((!jfirst_N73311)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N73311 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_styleDomNodeInterface : int64 = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO__xDocument(l_styleDomNodeInterface, l_document))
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

