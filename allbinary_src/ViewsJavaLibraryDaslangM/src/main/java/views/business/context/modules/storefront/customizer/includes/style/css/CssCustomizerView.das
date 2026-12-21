// jpackage views.business.context.modules.storefront.customizer.includes.style.css
// jclass CssCustomizerView extends HttpStoreComponentView
// jfield CssCustomizerView logUtil styleValidationInterface
var CssCustomizerView__sinit : int64 = 0l
def CssCustomizerView__clinit() : int64 {
    if ((CssCustomizerView__sinit != 0l)) {
        return 0l
    }
    CssCustomizerView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def CssCustomizerView__initFields(var this : int64) : int64 {
    CssCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CssCustomizerView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        CssCustomizerView__initFields(this)
    return 0l
}
def CssCustomizerView__new_1(var p_transformInfoInterface : int64) : int64 {
    CssCustomizerView__clinit()
    var this : int64 = jnew(jcid_CssCustomizerView, jsize_CssCustomizerView)
    CssCustomizerView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CssCustomizerView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, CssCustomizerView__uget_styleValidationInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CssCustomizerView__m_view_0(var this : int64) : int64 {
        while (true) {
            jm_addDomNodeInterfaces_0(this)
            if ((jexc != 0l)) {
break
}
            return HttpStoreComponentView__m_view_0(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CssCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(CssCustomizerView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

