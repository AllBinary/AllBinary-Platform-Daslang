// jpackage taghelpers
// jclass ViewHelper extends Object implements TransformInterface
// jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
var ViewHelper__sinit : int64 = 0l
def ViewHelper__clinit() : int64 {
    if ((ViewHelper__sinit != 0l)) {
        return 0l
    }
    ViewHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def ViewHelper__initFields(var this : int64) : int64 {
    ViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ViewHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ViewHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ViewHelper__uset_NO_TYPE(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ViewHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ViewHelper__initFields(this)
        ViewHelper__uset_componentInterface(this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), ViewHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ViewHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    ViewHelper__clinit()
    var this : int64 = jnew(jcid_ViewHelper, jsize_ViewHelper)
    ViewHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ViewHelper__m_getTypeId_0(var this : int64) : int64 {
        return ViewHelper__uget_NO_TYPE(this)
}
def ViewHelper__m_view_0(var this : int64) : int64 {
        while (true) {
            return jm_view_0(ViewHelper__uget_componentInterface(this))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to View: ")
            if (jt(jb((ViewHelper__uget_componentInterface(this) != 0l)))) {
                l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this)))
            if ((jexc != 0l)) {
return 0l
}
            } else {
                l_error = jr_concat(l_error, jr_str("Unknown"))
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
def ViewHelper__m_toXmlDoc_0(var this : int64) : int64 {
        while (true) {
            jthrow(Exception__new_1(jr_concat(jr_str("Hmm: "), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface(this)))))))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed to View: ")
            if (jt(jb((ViewHelper__uget_componentInterface(this) != 0l)))) {
                l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this)))
            if ((jexc != 0l)) {
return 0l
}
            } else {
                l_error = jr_concat(l_error, jr_str("Unknown"))
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
def ViewHelper__m_getViewObject_0(var this : int64) : int64 {
        return ViewHelper__uget_componentInterface(this)
}
def ViewHelper__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface(this))
}
def ViewHelper__m_getTransformDocumentInterface_0(var this : int64) : int64 {
        return 0l
}
def ViewHelper__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(var this : int64; var p_viewDocumentInterface : int64) : int64 {
    var l_viewDocumentInterface : int64 = p_viewDocumentInterface
        return 0l
}

