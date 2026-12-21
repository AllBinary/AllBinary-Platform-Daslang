// jpackage tags
// jclass ModifyTag extends HelperTag
// jfield ModifyTag logUtil
var ModifyTag__sinit : int64 = 0l
def ModifyTag__clinit() : int64 {
    if ((ModifyTag__sinit != 0l)) {
        return 0l
    }
    ModifyTag__sinit = 1l
    HelperTag__clinit()
    return 0l
}
def ModifyTag__initFields(var this : int64) : int64 {
    ModifyTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ModifyTag__init_1(var this : int64; var p_tagHelperFactoryInterface : int64) : int64 {
    var l_tagHelperFactoryInterface : int64 = p_tagHelperFactoryInterface
        HelperTag__init_1(this, l_tagHelperFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        ModifyTag__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jgetf_START(ModifyTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ModifyTag__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ModifyTag__new_1(var p_tagHelperFactoryInterface : int64) : int64 {
    ModifyTag__clinit()
    var this : int64 = jnew(jcid_ModifyTag, jsize_ModifyTag)
    ModifyTag__init_1(this, p_tagHelperFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ModifyTag__m_insert_0(var this : int64) : int64 {
        while (true) {
            var l_helperClass : int64 = jr_classNameOf(jm_getHelper_0(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jr_str("insert"), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0l)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to insert")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str("insert()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ModifyTag__m_delete_0(var this : int64) : int64 {
        while (true) {
            var l_helperClass : int64 = jr_classNameOf(jm_getHelper_0(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(ModifyTag__uget_commonStrings(this)), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0l)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to delete")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ModifyTag__m_update_0(var this : int64) : int64 {
        while (true) {
            var l_helperClass : int64 = jr_classNameOf(jm_getHelper_0(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jr_str("update"), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0l)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to update")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_error
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ModifyTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_request : int64 = jm_getRequest_0(ModifyTag__uget_pageContext(this))
                if ((jexc != 0l)) {
break
}
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str("Command: "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hU(l_stringBuffer, jm_getCommand_0(this))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" Request URI: "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ModifyTag__uget_tagStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
            }
            if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                jm_setHelper_0(this)
                if ((jexc != 0l)) {
break
}
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(l_commonStrings)) == 0l)))) {
                    var l_output : int64 = jm_insert_0(this)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                        if ((jexc != 0l)) {
break
}
                    }
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(l_commonStrings)) == 0l)))) {
                    var l_output_d1 : int64 = jm_delete_0(this)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output_d1, jr_str("<br />")))
                        if ((jexc != 0l)) {
break
}
                    }
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(l_commonStrings)) == 0l)))) {
                    var l_output_d2 : int64 = jm_update_0(this)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output_d2, jr_str("<br />")))
                        if ((jexc != 0l)) {
break
}
                    }
                }
            }
            return ModifyTag__uget_EVAL_BODY_INCLUDE(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return ModifyTag__uget_SKIP_BODY(this)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return ModifyTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

