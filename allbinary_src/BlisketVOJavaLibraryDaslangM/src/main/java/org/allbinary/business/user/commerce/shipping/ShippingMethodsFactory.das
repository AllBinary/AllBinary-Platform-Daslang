// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsFactory extends Object
// jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
var ShippingMethodsFactory__sinit : int64 = 0l
var ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING : int64 = 0l
def ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING() : int64 {
    ShippingMethodsFactory__clinit()
    return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING
}
def ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING(var v : int64) : int64 {
    ShippingMethodsFactory__clinit()
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = v
    return v
}
var ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME : int64 = 0l
def ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME() : int64 {
    ShippingMethodsFactory__clinit()
    return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME
}
def ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME(var v : int64) : int64 {
    ShippingMethodsFactory__clinit()
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = v
    return v
}
def ShippingMethodsFactory__clinit() : int64 {
    if ((ShippingMethodsFactory__sinit != 0l)) {
        return 0l
    }
    ShippingMethodsFactory__sinit = 1l
    Object__clinit()
    {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_sep : int64 = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_sep)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("generic"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_sep)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("shipping"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_sep)
        if ((jexc != 0l)) {
return 0l
}
        ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0l, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
    }
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_str("shippingMethods.xml")
    return 0l
}
def ShippingMethodsFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ShippingMethodsFactory__init_2(var this : int64; var p_abeClientInformation : int64; var p_storeFrontInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ShippingMethodsFactory__initFields(this)
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_sep : int64 = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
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
        jm_append_1__hS(l_stringBuffer, l_sep)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING())
        if ((jexc != 0l)) {
return 0l
}
        var l_abPath : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_data : int64 = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath)
        if ((jexc != 0l)) {
return 0l
}
        ShippingMethodsFactory__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data))
        if ((jexc != 0l)) {
return 0l
}
        ShippingMethodsFactory__uset_shippingVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_nodeList : int64 = jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(this), ShippingMethodsData__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N73852 : bool = true
            while (true) {
                if ((!jfirst_N73852)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73852 = false
                if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                    break
                }
            var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            var l_shippingMethodNodeChildren : int64 = jm_getChildNodes_0(l_node)
            if ((jexc != 0l)) {
break
}
            var l_shippingMethodNameNode : int64 = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(ShippingMethodData__sget_NAME(), l_shippingMethodNodeChildren)
            if ((jexc != 0l)) {
break
}
            var l_classNameNode : int64 = DomSearchHelper__s_getNode_2__hSU(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(l_shippingMethodNameNode))
            if ((jexc != 0l)) {
break
}
            var l_shippingMethodClassName : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode)
            if ((jexc != 0l)) {
break
}
            var l_shippingMethodInterface : int64 = jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_shippingMethodClassName)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xShippingInterface(ShippingMethodsFactory__uget_shippingVector(this), l_shippingMethodInterface)
            if ((jexc != 0l)) {
break
}
            var l_defaultShippingMethodNameNode : int64 = DomSearchHelper__s_getNode_2__hSU(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(l_shippingMethodNameNode))
            if ((jexc != 0l)) {
break
}
            var l_defaultShippingMethodNameNodeValue : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_defaultShippingMethodNameNode)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((l_defaultShippingMethodNameNodeValue != 0l))) && jt(jb((jm_compareTo_1__hS(l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()) == 0l))))))) {
                ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, l_shippingMethodInterface)
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_size_0(ShippingMethodsFactory__uget_shippingVector(this)) < 1l)))) {
            ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, BasicWeightShippingModuleView__new_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), ShippingMethodsFactory__uget_defaultShippingMethodInterface(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO__xNoShippingModuleView(ShippingMethodsFactory__uget_shippingVector(this), NoShippingModuleView__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ShippingMethodsFactory__new_2(var p_abeClientInformation : int64; var p_storeFrontInterface : int64) : int64 {
    ShippingMethodsFactory__clinit()
    var this : int64 = jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory)
    ShippingMethodsFactory__init_2(this, p_abeClientInformation, p_storeFrontInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShippingMethodsFactory__m_getInstance_0(var this : int64) : int64 {
        return ShippingMethodsFactory__uget_shippingVector(this)
}
def ShippingMethodsFactory__m_getDefaultInstance_0(var this : int64) : int64 {
        return ShippingMethodsFactory__uget_defaultShippingMethodInterface(this)
}

