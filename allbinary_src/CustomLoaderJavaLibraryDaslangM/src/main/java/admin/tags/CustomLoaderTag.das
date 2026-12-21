// jpackage admin.tags
// jclass CustomLoaderTag extends CustomTagSupport
// jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
var CustomLoaderTag__sinit : int64 = 0l
def CustomLoaderTag__clinit() : int64 {
    if ((CustomLoaderTag__sinit != 0l)) {
        return 0l
    }
    CustomLoaderTag__sinit = 1l
    CustomTagSupport__clinit()
    return 0l
}
def CustomLoaderTag__initFields(var this : int64) : int64 {
    CustomLoaderTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CustomLoaderTag__init_0(var this : int64) : int64 {
    CustomTagSupport__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomLoaderTag__initFields(this)
    return 0l
}
def CustomLoaderTag__new_0() : int64 {
    CustomLoaderTag__clinit()
    var this : int64 = jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag)
    CustomLoaderTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomLoaderTag__m_setCommand_1__pS(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
        CustomLoaderTag__uset_command(this, l_command)
    return 0l
}
def CustomLoaderTag__m_setWebappPath_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        CustomLoaderTag__uset_webappPath(this, l_value)
    return 0l
}
def CustomLoaderTag__m_setCustomLoaderWebappPath_0(var this : int64) : int64 {
        while (true) {
            var l_anyType : int64 = jm_getInstance_2__hOU(CustomLoaderHelperFactory__new_0(), CustomLoaderTag__uget_propertiesHashMap(this), CustomLoaderTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            var l_helperClass : int64 = jr_classNameOf(l_anyType)
            if ((jexc != 0l)) {
break
}
            var l_methodParams : int64 = jr_arrayOf([jr_classNameOf(CustomLoaderTag__uget_webappPath(this))])
            if ((jexc != 0l)) {
break
}
            var l_methodArgs : int64 = jr_arrayOf([CustomLoaderTag__uget_webappPath(this)])
            var l_setMethod : int64 = jm_getMethod_2__hSA__xString_ClassA(l_helperClass, jr_str("setWebappPath"), l_methodParams)
            if ((jexc != 0l)) {
break
}
            jm_invoke_2__hOA__xAny_AnyA(l_setMethod, l_anyType, l_methodArgs)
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
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CustomLoaderTag__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderTag__uget_commonStrings(this)), this, jr_str("setCustomLoaderWebappPath()"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomLoaderTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CustomLoaderTag__uget_logUtil(this), jgetf_START(CustomLoaderTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(CustomLoaderTag__uget_tagStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((CustomLoaderTag__uget_command(this) != 0l)))) {
                CustomLoaderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(CustomLoaderTag__uget_command(this), GLOBALS2__sget_SET()) == 0l)))) {
                    jm_setCustomLoaderWebappPath_0(this)
                    if ((jexc != 0l)) {
break
}
                }
            }
            return CustomLoaderTag__uget_SKIP_BODY(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return CustomLoaderTag__uget_SKIP_BODY(this)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return CustomLoaderTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

