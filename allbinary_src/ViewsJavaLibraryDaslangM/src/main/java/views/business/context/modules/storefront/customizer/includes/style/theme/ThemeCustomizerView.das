// jpackage views.business.context.modules.storefront.customizer.includes.style.theme
// jclass ThemeCustomizerView extends HttpStoreComponentView
// jfield ThemeCustomizerView logUtil validationInterface
var ThemeCustomizerView__sinit : int64 = 0l
def ThemeCustomizerView__clinit() : int64 {
    if ((ThemeCustomizerView__sinit != 0l)) {
        return 0l
    }
    ThemeCustomizerView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def ThemeCustomizerView__initFields(var this : int64) : int64 {
    ThemeCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ThemeCustomizerView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        ThemeCustomizerView__initFields(this)
    return 0l
}
def ThemeCustomizerView__new_1(var p_transformInfoInterface : int64) : int64 {
    ThemeCustomizerView__clinit()
    var this : int64 = jnew(jcid_ThemeCustomizerView, jsize_ThemeCustomizerView)
    ThemeCustomizerView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThemeCustomizerView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, ThemeCustomizerView__uget_validationInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ThemeCustomizerView__m_view_0(var this : int64) : int64 {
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
                jm_put_4__hSOSU(ThemeCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(ThemeCustomizerView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

