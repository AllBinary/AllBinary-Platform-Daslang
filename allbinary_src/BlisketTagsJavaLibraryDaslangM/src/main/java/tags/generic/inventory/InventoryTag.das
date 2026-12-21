// jpackage tags.generic.inventory
// jclass InventoryTag extends StoreValidationTransformTag
// jfield InventoryTag logUtil
var InventoryTag__sinit : int64 = 0l
def InventoryTag__clinit() : int64 {
    if ((InventoryTag__sinit != 0l)) {
        return 0l
    }
    InventoryTag__sinit = 1l
    StoreValidationTransformTag__clinit()
    return 0l
}
def InventoryTag__initFields(var this : int64) : int64 {
    InventoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InventoryTag__init_0(var this : int64) : int64 {
        StoreValidationTransformTag__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        InventoryTag__initFields(this)
    return 0l
}
def InventoryTag__new_0() : int64 {
    InventoryTag__clinit()
    var this : int64 = jnew(jcid_InventoryTag, jsize_InventoryTag)
    InventoryTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InventoryTag__m_search_0(var this : int64) : int64 {
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), InventoryTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_addressHelperClass : int64 = jr_classNameOf(l_anyType)
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("search"), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0l)
            if ((jexc != 0l)) {
break
}
            jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), l_result)
            if ((jexc != 0l)) {
break
}
            break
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
            var l_error : int64 = jr_str("Failed to search Inventory by keyword")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this)), this, jr_str("search()"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            while (true) {
                jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(l_error, jr_str("<br>")))
                if ((jexc != 0l)) {
break
}
                jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(jr_concat(jr_str("Exception: "), jr_strOf(l_e_d1)), jr_str("<br>")))
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e2 : int64 = jexc
                jexc = 0l
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jr_str("Exception in Exception Handling"), this, jr_str("search()"), l_e_d1)
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InventoryTag__m_viewSummary_0(var this : int64) : int64 {
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), InventoryTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_helperClass : int64 = jr_classNameOf(l_anyType)
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jr_str("viewSummary"), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0l)
            if ((jexc != 0l)) {
break
}
            jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), l_result)
            if ((jexc != 0l)) {
break
}
            break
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
            var l_error : int64 = jr_str("Failed to View Summary")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this)), this, jr_str("viewSummary()"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            while (true) {
                jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(l_error, jr_str("<br>")))
                if ((jexc != 0l)) {
break
}
                jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(jr_concat(jr_str("Exception: "), jr_strOf(l_e_d1)), jr_str("<br>")))
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e2 : int64 = jexc
                jexc = 0l
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jr_str("Exception in Exception Handling"), this, jr_str("viewSummary())"), l_e_d1)
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InventoryTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_SEARCH()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Basic Search Inventory View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.inventory.AutoSearchValidationInventoryView"))
                    if ((jexc != 0l)) {
break
}
                    jm_search_0(this)
                    if ((jexc != 0l)) {
break
}
                    return InventoryTag__uget_EVAL_BODY_INCLUDE(this)
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEWSUMMARY()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Basic Inventory View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.inventory.AutoValidationInventoryView"))
                    if ((jexc != 0l)) {
break
}
                    jm_viewSummary_0(this)
                    if ((jexc != 0l)) {
break
}
                    return InventoryTag__uget_EVAL_BODY_INCLUDE(this)
                } elif (jt(jb((jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0l)))) {
                    jm_setName_1__hS(this, jr_str("Basic Inventory View"))
                    if ((jexc != 0l)) {
break
}
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.inventory.AutoValidationInventoryView"))
                    if ((jexc != 0l)) {
break
}
                    return StoreValidationTransformTag__m_doStartTag_0(this)
                } else {
                    jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
                    if ((jexc != 0l)) {
break
}
                }
            }
            jthrow(Exception__new_1(jr_str("Command Null")))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return InventoryTag__uget_SKIP_BODY(this)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return InventoryTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

