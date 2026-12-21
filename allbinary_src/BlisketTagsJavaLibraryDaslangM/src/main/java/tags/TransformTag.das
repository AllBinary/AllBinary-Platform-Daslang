// jpackage tags
// jclass TransformTag extends TransformInfoTag
// jfield TransformTag logUtil
var TransformTag__sinit : int64 = 0l
def TransformTag__clinit() : int64 {
    if ((TransformTag__sinit != 0l)) {
        return 0l
    }
    TransformTag__sinit = 1l
    TransformInfoTag__clinit()
    return 0l
}
def TransformTag__initFields(var this : int64) : int64 {
    TransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformTag__init_0(var this : int64) : int64 {
        TransformInfoTag__init_1(this, ViewHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        TransformTag__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def TransformTag__new_0() : int64 {
    TransformTag__clinit()
    var this : int64 = jnew(jcid_TransformTag, jsize_TransformTag)
    TransformTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformTag__init_1(var this : int64; var p_tagHelperFactoryInterface : int64) : int64 {
    var l_tagHelperFactoryInterface : int64 = p_tagHelperFactoryInterface
        TransformInfoTag__init_1(this, l_tagHelperFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        TransformTag__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def TransformTag__new_1(var p_tagHelperFactoryInterface : int64) : int64 {
    TransformTag__clinit()
    var this : int64 = jnew(jcid_TransformTag, jsize_TransformTag)
    TransformTag__init_1(this, p_tagHelperFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformTag__m_view_0(var this : int64) : int64 {
        while (true) {
            var l_result : int64 = jm_invoke_2__hUN(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0(this)), jr_str("view"), 0l), jm_getHelper_0(this), 0l)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(TransformTag__uget_logUtil(this), jgetf_EXCEPTION(TransformTag__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_concat(jr_str("Creating with: \n"), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str("ViewTag Start For: "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str("\nViewFile: "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            jm_setHelper_0(this)
            if ((jexc != 0l)) {
break
}
            jm_print_1(jm_getOut_0(TransformTag__uget_pageContext(this)), jr_strOf(jm_view_0(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_str("Tag End"), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return TransformTag__uget_SKIP_BODY(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return TransformTag__uget_SKIP_BODY(this)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return TransformTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

