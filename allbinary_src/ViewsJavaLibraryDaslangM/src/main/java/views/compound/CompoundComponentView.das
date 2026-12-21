// jpackage views.compound
// jclass CompoundComponentView extends HttpStoreComponentView
// jfield CompoundComponentView logUtil
var CompoundComponentView__sinit : int64 = 0l
def CompoundComponentView__clinit() : int64 {
    if ((CompoundComponentView__sinit != 0l)) {
        return 0l
    }
    CompoundComponentView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def CompoundComponentView__initFields(var this : int64) : int64 {
    CompoundComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CompoundComponentView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        CompoundComponentView__initFields(this)
    return 0l
}
def CompoundComponentView__new_1(var p_transformInfoInterface : int64) : int64 {
    CompoundComponentView__clinit()
    var this : int64 = jnew(jcid_CompoundComponentView, jsize_CompoundComponentView)
    CompoundComponentView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CompoundComponentView__m_view_0(var this : int64) : int64 {
        while (true) {
            var l_success : int64 = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_translate_1__hS(CompoundTransform__new_1(jm_getTransformInfoInterface_0(this)), l_success)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CompoundComponentView__uget_logUtil(this), jgetf_EXCEPTION(CompoundComponentView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

