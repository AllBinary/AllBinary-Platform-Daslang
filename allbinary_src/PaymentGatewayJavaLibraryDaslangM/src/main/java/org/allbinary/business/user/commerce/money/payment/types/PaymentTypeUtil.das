// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass PaymentTypeUtil extends Object
// jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
var PaymentTypeUtil__sinit : int64 = 0l
var PaymentTypeUtil__sv_instance : int64 = 0l
def PaymentTypeUtil__sget_instance() : int64 {
    PaymentTypeUtil__clinit()
    return PaymentTypeUtil__sv_instance
}
def PaymentTypeUtil__sset_instance(var v : int64) : int64 {
    PaymentTypeUtil__clinit()
    PaymentTypeUtil__sv_instance = v
    return v
}
def PaymentTypeUtil__clinit() : int64 {
    if ((PaymentTypeUtil__sinit != 0l)) {
        return 0l
    }
    PaymentTypeUtil__sinit = 1l
    Object__clinit()
    PaymentTypeUtil__sv_instance = PaymentTypeUtil__new_0()
    {
    }
    return 0l
}
def PaymentTypeUtil__initFields(var this : int64) : int64 {
    PaymentTypeUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentTypeUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(this, jr_str("paymentGatewayTypes.xml"))
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentTypeUtil__uset_defaultName(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PaymentTypeUtil__s_getInstance_0() : int64 {
    PaymentTypeUtil__clinit()
        return PaymentTypeUtil__sget_instance()
}
def PaymentTypeUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaymentTypeUtil__initFields(this)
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
        jm_append_1__hS(l_stringBuffer, jr_str("user"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_sep)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("commerce"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_sep)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("money"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_sep)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("payment"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_sep)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("gateway"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_sep)
        if ((jexc != 0l)) {
return 0l
}
        PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentTypeUtil__new_0() : int64 {
    PaymentTypeUtil__clinit()
    var this : int64 = jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil)
    PaymentTypeUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaymentTypeUtil__m_add_1__pO__xPaymentType(var this : int64; var p_paymentType : int64) : int64 {
    var l_paymentType : int64 = p_paymentType
        jm_add_1__hO__xPaymentType(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentTypeUtil__m_get_1__pS(var this : int64; var p_paymentTypeString : int64) : int64 {
    var l_paymentTypeString : int64 = p_paymentTypeString
        var l_size : int64 = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N74245 : bool = true
            while (true) {
                if ((!jfirst_N74245)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N74245 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_paymentType : int64 = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0(l_paymentType)), l_paymentTypeString) == 0l)))) {
                return l_paymentType
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jthrow(Exception__new_1(jr_concat(jr_str("Unknown PaymentType: "), l_paymentTypeString)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentTypeUtil__m_initDefault_1__pS(var this : int64; var p_storeName : int64) : int64 {
    var l_storeName : int64 = p_storeName
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str("initDefault Payment: "), PaymentTypeUtil__uget_defaultName(this)), this, jr_str("initDefault"))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this)))) {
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
            jm_append_1__hS(l_stringBuffer, l_storeName)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_abPath : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_data : int64 = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath)
            if ((jexc != 0l)) {
return 0l
}
            var l_document : int64 = DomDocumentHelper__s_create_1__hS(l_data)
            if ((jexc != 0l)) {
return 0l
}
            var l_nodeList : int64 = jm_getElementsByTagName_1__hS(l_document, PaymentGatewaysData__sget_NAME())
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N75264 : bool = true
                while (true) {
                    if ((!jfirst_N75264)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N75264 = false
                    if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                        break
                    }
                var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
                if ((jexc != 0l)) {
break
}
                var l_defaultPaymentGatewayNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
                if ((jexc != 0l)) {
break
}
                var l_defaultPaymentGatewayNodeValue : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_defaultPaymentGatewayNode)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str("DefaultPaymentGatewayNodeValue: "), l_defaultPaymentGatewayNodeValue), this, jr_str("initDefault"))
                    if ((jexc != 0l)) {
break
}
                }
                if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_defaultPaymentGatewayNodeValue)))) {
                    PaymentTypeUtil__uset_defaultName(this, l_defaultPaymentGatewayNodeValue)
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def PaymentTypeUtil__m_getDefault_1__pS(var this : int64; var p_storeName : int64) : int64 {
    var l_storeName : int64 = p_storeName
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jgetf_START(PaymentTypeUtil__uget_commonStrings(this)), this, jr_str("getDefault"))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_initDefault_1__hS(this, l_storeName)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this))))) {
            return jm_get_1__hS(this, PaymentTypeUtil__uget_defaultName(this))
        }
        jthrow(Exception__new_1(jr_concat(jr_str("No Default: "), PaymentTypeUtil__uget_defaultName(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PaymentTypeUtil__m_isContain_1__pO__xPaymentType(var this : int64; var p_paymentType : int64) : int64 {
    var l_paymentType : int64 = p_paymentType
        return jm_contains_1__hO__xPaymentType(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
}
def PaymentTypeUtil__m_difference_1__pO__xBasicArrayList(var this : int64; var p_a_PaymentTypeVector : int64) : int64 {
    var l_a_PaymentTypeVector : int64 = p_a_PaymentTypeVector
        var l_diff : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N76282 : bool = true
            while (true) {
                if ((!jfirst_N76282)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N76282 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_paymentType : int64 = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_contains_1__hO__xPaymentType(l_a_PaymentTypeVector, l_paymentType)))) {
                jm_add_1__hO__xPaymentType(l_diff, l_paymentType)
            if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_diff
}

