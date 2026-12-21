// jpackage admin.tags
// jclass BasketTag extends CustomTagSupport
// jfield BasketTag logUtil command storeName propertiesHashMap
var BasketTag__sinit : int64 = 0l
def BasketTag__clinit() : int64 {
    if ((BasketTag__sinit != 0l)) {
        return 0l
    }
    BasketTag__sinit = 1l
    CustomTagSupport__clinit()
    return 0l
}
def BasketTag__initFields(var this : int64) : int64 {
    BasketTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasketTag__init_0(var this : int64) : int64 {
    CustomTagSupport__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasketTag__initFields(this)
    return 0l
}
def BasketTag__new_0() : int64 {
    BasketTag__clinit()
    var this : int64 = jnew(jcid_BasketTag, jsize_BasketTag)
    BasketTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasketTag__m_setCommand_1__pS(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
        BasketTag__uset_command(this, l_command)
    return 0l
}
def BasketTag__m_setStoreName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        BasketTag__uset_storeName(this, l_value)
    return 0l
}
def BasketTag__m_isBasketEmpty_0(var this : int64) : int64 {
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hOU(BasketHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("isBasketEmpty"), 0l)
            if ((jexc != 0l)) {
break
}
            var l_emptyBoolean : int64 = jm_invoke_2__hON(l_method, l_anyType, 0l)
            if ((jexc != 0l)) {
break
}
            return jm_booleanValue_0(l_emptyBoolean)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("isBasketEmpty()"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 1l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasketTag__m_addItemToBasket_0(var this : int64) : int64 {
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("addItemToBasket"), 0l)
            if ((jexc != 0l)) {
break
}
            var l_emptyBoolean : int64 = jm_invoke_2__hON(l_method, l_anyType, 0l)
            if ((jexc != 0l)) {
break
}
            return jm_booleanValue_0(l_emptyBoolean)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to add item from Basket")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("addItemToBasket()"), l_e_d1)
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
def BasketTag__m_removeItemFromBasket_0(var this : int64) : int64 {
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("removeItemFromBasket"), 0l)
            if ((jexc != 0l)) {
break
}
            var l_emptyBoolean : int64 = jm_invoke_2__hON(l_method, l_anyType, 0l)
            if ((jexc != 0l)) {
break
}
            return jm_booleanValue_0(l_emptyBoolean)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to remove item from Basket")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("removeItemFromBasket()"), l_e_d1)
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
def BasketTag__m_adjustBasket_0(var this : int64) : int64 {
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("adjustBasket"), 0l)
            if ((jexc != 0l)) {
break
}
            var l_emptyBoolean : int64 = jm_invoke_2__hON(l_method, l_anyType, 0l)
            if ((jexc != 0l)) {
break
}
            return jm_booleanValue_0(l_emptyBoolean)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to Adjust Basket")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("adjustBasket()"), l_e_d1)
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
def BasketTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((BasketTag__uget_command(this) != 0l)))) {
                BasketTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                jm_put_2__hSS(BasketTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), BasketTag__uget_storeName(this))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_INSERT()) == 0l)))) {
                    if (jt(jnot(jm_addItemToBasket_0(this)))) {
                        jm_println_1__hS(jm_getOut_0(BasketTag__uget_pageContext(this)), jr_str("Item is not currently being sold.<p/>"))
                        if ((jexc != 0l)) {
break
}
                    }
                } elif (jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_DELETE()) == 0l)))) {
                    jm_removeItemFromBasket_0(this)
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_ADJUST()) == 0l)))) {
                    jm_adjustBasket_0(this)
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_ISEMPTY()) == 0l)))) {
                    if (jt(jm_isBasketEmpty_0(this))) {
                        return BasketTag__uget_EVAL_BODY_INCLUDE(this)
                    } else {
                        return BasketTag__uget_SKIP_BODY(this)
                    }
                }
            }
            return BasketTag__uget_SKIP_BODY(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return BasketTag__uget_SKIP_BODY(this)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return BasketTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

