// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
// jclass GlobalsValidation extends Validation implements DomNodeInterface
// jfield GlobalsValidation logUtil storeFrontInterface
var GlobalsValidation__sinit : int64 = 0l
def GlobalsValidation__clinit() : int64 {
    if ((GlobalsValidation__sinit != 0l)) {
        return 0l
    }
    GlobalsValidation__sinit = 1l
    Validation__clinit()
    return 0l
}
def GlobalsValidation__initFields(var this : int64) : int64 {
    GlobalsValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GlobalsValidation__init_1(var this : int64; var p_storeName : int64) : int64 {
    var l_storeName : int64 = p_storeName
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GlobalsValidation__initFields(this)
        GlobalsValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GlobalsValidation__new_1(var p_storeName : int64) : int64 {
    GlobalsValidation__clinit()
    var this : int64 = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation)
    GlobalsValidation__init_1(this, p_storeName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GlobalsValidation__init_b_1(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GlobalsValidation__initFields(this)
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GlobalsValidation__new_b_1(var p_document : int64) : int64 {
    GlobalsValidation__clinit()
    var this : int64 = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation)
    GlobalsValidation__init_b_1(this, p_document)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GlobalsValidation__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_valid : int64 = 1l
            return l_valid
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(GlobalsValidation__uget_commonStrings(this)), l_e)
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
def GlobalsValidation__m_validationInfo_0(var this : int64) : int64 {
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
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def GlobalsValidation__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def GlobalsValidation__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def GlobalsValidation__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, GlobalsData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(StoreFrontView__new_1(GlobalsValidation__uget_storeFrontInterface(this)), l_document))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

