// jpackage org.allbinary.business.user.commerce.money.tax.modules
// jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
// jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
var SimpleStateTaxModule__sinit : int64 = 0l
def SimpleStateTaxModule__clinit() : int64 {
    if ((SimpleStateTaxModule__sinit != 0l)) {
        return 0l
    }
    SimpleStateTaxModule__sinit = 1l
    Object__clinit()
    return 0l
}
def SimpleStateTaxModule__initFields(var this : int64) : int64 {
    SimpleStateTaxModule__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleStateTaxModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleStateTaxModule__uset_ALL(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleStateTaxModule__uset_STATETAXPATH(this, jr_str("/generic/taxes/"))
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleStateTaxModule__uset_STATETAXFILE(this, jr_str("stateTaxation.xml"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SimpleStateTaxModule__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleStateTaxModule__initFields(this)
    return 0l
}
def SimpleStateTaxModule__new_0() : int64 {
    SimpleStateTaxModule__clinit()
    var this : int64 = jnew(jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule)
    SimpleStateTaxModule__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface(var this : int64; var p_streetAddress : int64; var p_storeFrontInterface : int64) : int64 {
    var l_streetAddress : int64 = p_streetAddress
    var l_storeFrontInterface : int64 = p_storeFrontInterface
        SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress)
        SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface)
        var l_fileAbPath : int64 = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_data : int64 = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath)
        if ((jexc != 0l)) {
return 0l
}
        SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))), this, jr_str("getTaxRate"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_state : int64 = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_country : int64 = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this))
        if ((jexc != 0l)) {
return 0l
}
        l_state = jm_toUpperCase_0(l_state)
        if ((jexc != 0l)) {
return 0l
}
        var l_nodeList : int64 = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N74036 : bool = true
            while (true) {
                if ((!jfirst_N74036)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74036 = false
                if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                    break
                }
            var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            var l_taxNodeChildren : int64 = jm_getChildNodes_0(l_node)
            if ((jexc != 0l)) {
break
}
            var l_streetAddressNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_NAME(), l_taxNodeChildren)
            if ((jexc != 0l)) {
break
}
            var l_taxableStreetAddress : int64 = StreetAddress__new_1(l_streetAddressNode)
            if ((jexc != 0l)) {
break
}
            var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) && jt(jb((jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) == 0l))))))) {
                if (jt(jb((jt(jb((jt(jb((l_state != 0l))) && jt(jb((jm_getState_0(l_taxableStreetAddress) != 0l)))))) && jt(jb((jm_compareTo_1__hS(l_state, jm_getState_0(l_taxableStreetAddress)) == 0l))))))) {
                    var l_rateNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(TaxData__sget_RATE(), l_taxNodeChildren)
                    if ((jexc != 0l)) {
break
}
                    var l_taxRate : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_rateNode)
                    if ((jexc != 0l)) {
break
}
                    var l_taxRateFloat : int64 = Float__new_1(jd((jf(jm_floatValue_0(Float__new_1(l_taxRate))) * jf(jd(0.01lf)))))
                    if ((jexc != 0l)) {
break
}
                    return l_taxRateFloat
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return Float__new_1(0l)
}
def SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface(var this : int64; var p_streetAddress : int64; var p_storeFrontInterface : int64) : int64 {
    var l_streetAddress : int64 = p_streetAddress
    var l_storeFrontInterface : int64 = p_storeFrontInterface
        while (true) {
            SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress)
            SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface)
            var l_fileAbPath : int64 = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this))
            if ((jexc != 0l)) {
break
}
            var l_data : int64 = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath)
            if ((jexc != 0l)) {
break
}
            SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            var l_country : int64 = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this))
            if ((jexc != 0l)) {
break
}
            var l_rootNode : int64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0l)
            if ((jexc != 0l)) {
break
}
            var l_nodeList : int64 = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME())
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N75653 : bool = true
                while (true) {
                    if ((!jfirst_N75653)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N75653 = false
                    if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                        break
                    }
                var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
                if ((jexc != 0l)) {
break
}
                var l_taxNodeChildren : int64 = jm_getChildNodes_0(l_node)
                if ((jexc != 0l)) {
break
}
                var l_streetAddressNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_NAME(), l_taxNodeChildren)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())))) {
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str("StreetAddress Node: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(l_streetAddressNode))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str(" Value: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_streetAddressNode))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str(" Number Of Children: "))
                    if ((jexc != 0l)) {
break
}
                    jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(jm_getChildNodes_0(l_streetAddressNode))))
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                }
                var l_taxableStreetAddress : int64 = StreetAddress__new_1(l_streetAddressNode)
                if ((jexc != 0l)) {
break
}
                var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) && jt(jb((jm_compareTo_1__hS(jm_getCountry_0(l_taxableStreetAddress), SimpleStateTaxModule__uget_ALL(this)) == 0l))))))) {
                    return 1l
                }
                if (jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) && jt(jb((jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) == 0l))))))) {
                    var l_state : int64 = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this))
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((l_state != 0l)))) {
                        return 1l
                    }
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            return 0l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(SimpleStateTaxModule__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)), l_e)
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

