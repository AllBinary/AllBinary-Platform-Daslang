// jpackage admin.taghelpers
// jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
// jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
var StaticPagesRequestHelper__sinit : int64 = 0l
def StaticPagesRequestHelper__clinit() : int64 {
    if ((StaticPagesRequestHelper__sinit != 0l)) {
        return 0l
    }
    StaticPagesRequestHelper__sinit = 1l
    AbContext__clinit()
    return 0l
}
def StaticPagesRequestHelper__initFields(var this : int64) : int64 {
    StaticPagesRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StaticPagesRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StaticPagesRequestHelper__init_2(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        AbContext__init_2(this, l_propertiesHashMap, l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        StaticPagesRequestHelper__initFields(this)
        StaticPagesRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
        StaticPagesRequestHelper__uset_xslFile(this, jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        jm_getFormData_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StaticPagesRequestHelper__new_2(var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    StaticPagesRequestHelper__clinit()
    var this : int64 = jnew(jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper)
    StaticPagesRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StaticPagesRequestHelper__m_getFormData_0(var this : int64) : int64 {
        StaticPagesRequestHelper__uset_storeName(this, jm_getParameter_1__hS(StaticPagesRequestHelper__uget_request(this), jgetf_NAME(StoreFrontData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        StaticPagesRequestHelper__uset_searchParams(this, SearchParams__new_1(StaticPagesRequestHelper__uget_request(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StaticPagesRequestHelper__m_email_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), jr_str("Generated Static Pages Notification Email"), this, jr_str("email"))
                if ((jexc != 0l)) {
break
}
            }
            var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this))
            if ((jexc != 0l)) {
break
}
            var l_adminEmailSubject : int64 = jr_str("Generated Static Pages Email Notification")
            var l_adminEmailTextBody : int64 = jr_concat(jr_str("Generated static pages for store: "), StaticPagesRequestHelper__uget_storeName(this))
            var l_adminBasicEmailInfo : int64 = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
            if ((jexc != 0l)) {
break
}
            var l_storeAdminBasicEmailInfo : int64 = StoreEmailInfo__new_3(l_storeFrontInterface, l_adminEmailSubject, l_adminEmailTextBody)
            if ((jexc != 0l)) {
break
}
            var l_storeAdminEmailInfo : int64 = EmailInfo__new_1(l_storeAdminBasicEmailInfo)
            if ((jexc != 0l)) {
break
}
            var l_adminEmailInfo : int64 = EmailInfo__new_1(l_adminBasicEmailInfo)
            if ((jexc != 0l)) {
break
}
            var l_adminUserEmailEventHandler : int64 = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StaticPagesRequestHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES())
            if ((jexc != 0l)) {
break
}
            var l_storeAdminUserEmailEventHandler : int64 = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), StaticPagesRequestHelper__uget_abeClientInformation(this), l_storeFrontInterface)
            if ((jexc != 0l)) {
break
}
            jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_storeAdminEmailInfo)
            if ((jexc != 0l)) {
break
}
            jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_adminEmailInfo)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_FAILURE(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str("email"), l_e)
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
def StaticPagesRequestHelper__m_generateStaticPages_0(var this : int64) : int64 {
        while (true) {
            var l_contentType : int64 = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), StaticPagesRequestHelper__uget_request(this))
            if ((jexc != 0l)) {
break
}
            var l_searchRequest : int64 = SearchRequest__new_6(0l, StaticPagesRequestHelper__uget_searchParams(this), StaticPagesRequestHelper__uget_xslFile(this), l_contentType, jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this))
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = jm_generateAll_1__hS(ProductListingFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest), StaticPagesRequestHelper__uget_storeName(this))
            if ((jexc != 0l)) {
break
}
            jm_email_0(this)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), l_success, this, jr_str("generateStaticPages()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to generate staticpages table")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str("generateStaticPages()"), l_e)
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
def StaticPagesRequestHelper__m_makePublic_0(var this : int64) : int64 {
        while (true) {
            var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this))
            if ((jexc != 0l)) {
break
}
            var l_fromAbPath : int64 = AbPath__new_2(jr_concat(jm_getTestHtmlPath_0(l_storeFrontInterface), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_toAbPath : int64 = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getName_0(l_storeFrontInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), l_fromAbPath, l_toAbPath)
            if ((jexc != 0l)) {
break
}
            var l_success : int64 = jr_str("Made Public")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), l_success, this, jr_str("makePublic()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_success
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to makePublic")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str("makePublic()"), l_e)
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

