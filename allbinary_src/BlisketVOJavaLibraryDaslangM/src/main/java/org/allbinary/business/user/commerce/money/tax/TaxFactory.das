// jpackage org.allbinary.business.user.commerce.money.tax
// jclass TaxFactory extends Object
// jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
var TaxFactory__sinit : int64 = 0l
var TaxFactory__sv_instance : int64 = 0l
def TaxFactory__sget_instance() : int64 {
    TaxFactory__clinit()
    return TaxFactory__sv_instance
}
def TaxFactory__sset_instance(var v : int64) : int64 {
    TaxFactory__clinit()
    TaxFactory__sv_instance = v
    return v
}
def TaxFactory__clinit() : int64 {
    if ((TaxFactory__sinit != 0l)) {
        return 0l
    }
    TaxFactory__sinit = 1l
    Object__clinit()
    TaxFactory__sv_instance = TaxFactory__new_0()
    return 0l
}
def TaxFactory__initFields(var this : int64) : int64 {
    TaxFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TaxFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TaxFactory__uset_TAXATIONFILENAME(this, jr_str("taxationMethod.xml"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TaxFactory__s_getInstance_0() : int64 {
    TaxFactory__clinit()
        return TaxFactory__sget_instance()
}
def TaxFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TaxFactory__initFields(this)
    return 0l
}
def TaxFactory__new_0() : int64 {
    TaxFactory__clinit()
    var this : int64 = jnew(jcid_TaxFactory, jsize_TaxFactory)
    TaxFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface(var this : int64; var p_abeClientInformation : int64; var p_storeFrontInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_storeFrontInterface : int64 = p_storeFrontInterface
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("generic"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("taxes"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_abPath : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_transformInfoObjectConfigData : int64 = TransformInfoObjectConfigData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_data : int64 = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(l_transformInfoObjectConfigData)), l_abPath)
        if ((jexc != 0l)) {
return 0l
}
        var l_document : int64 = DomDocumentHelper__s_create_1__hS(l_data)
        if ((jexc != 0l)) {
return 0l
}
        var l_taxNameNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, TaxData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N74206 : bool = true
            while (true) {
                if ((!jfirst_N74206)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74206 = false
                if ((!jt(jb((l_index < jm_getLength_0(l_taxNameNodeList)))))) {
                    break
                }
            var l_node : int64 = jm_item_1__hI(l_taxNameNodeList, l_index)
            if ((jexc != 0l)) {
break
}
            var l_nodeList : int64 = jm_getChildNodes_0(l_node)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_nodeList != 0l)))) {
                var l_classNameNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DynamicObjectData__sget_NAME(), l_nodeList)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_classNameNode != 0l)))) {
                    var l_className : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode)
                    if ((jexc != 0l)) {
break
}
                    return jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className)
                } else {
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str("Class Node Null"), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)))
                        if ((jexc != 0l)) {
break
}
                    }
                }
            } else {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str("Tax Name Node Node Children"), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return SimpleStateTaxModule__new_0()
}

