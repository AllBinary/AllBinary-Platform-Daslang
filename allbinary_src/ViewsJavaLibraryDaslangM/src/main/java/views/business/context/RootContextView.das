// jpackage views.business.context
// jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
// jfield RootContextView logUtil
var RootContextView__sinit : int64 = 0l
def RootContextView__clinit() : int64 {
    if ((RootContextView__sinit != 0l)) {
        return 0l
    }
    RootContextView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def RootContextView__initFields(var this : int64) : int64 {
    RootContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RootContextView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        RootContextView__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("RootContextView()"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def RootContextView__new_1(var p_transformInfoInterface : int64) : int64 {
    RootContextView__clinit()
    var this : int64 = jnew(jcid_RootContextView, jsize_RootContextView)
    RootContextView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RootContextView__m_view_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str("view()"))
                if ((jexc != 0l)) {
break
}
            }
            var l_viewName : int64 = jm_getName_0(this)
            if ((jexc != 0l)) {
break
}
            var l_componentInterface : int64 = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), RootContextView__uget_abeClientInformation(this), l_viewName, jm_getTransformInfoInterface_0(this))
            if ((jexc != 0l)) {
break
}
            return jm_view_0(l_componentInterface)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
def RootContextView__m_getName_0(var this : int64) : int64 {
        while (true) {
            var l_objectConfig : int64 = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
            if ((jexc != 0l)) {
break
}
            var l_componentsVector : int64 = jm_getTransforms_0(l_objectConfig)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_size_0(l_componentsVector) == 0l)))) {
                jthrow(Exception__new_1(jr_str("Template View Not Set - No Components")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jm_size_0(l_componentsVector) > 1l)))) {
                jthrow(Exception__new_1(jr_concat(jr_str("To Many Root Template Views: "), jr_strOfLong(jm_size_0(l_componentsVector)))))
                if ((jexc != 0l)) {
break
}
            }
            var l_transformInfoInterface : int64 = jm_get_1__hI(l_componentsVector, 0l)
            if ((jexc != 0l)) {
break
}
            var l_viewName : int64 = jm_getName_0(l_transformInfoInterface)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("Root Template With View Name: "), l_viewName), this, jr_str("getName()"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_viewName))) {
                jthrow(Exception__new_1(jr_str("Template View Not Set - No View Name")))
                if ((jexc != 0l)) {
break
}
            }
            return l_viewName
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str("getName()"), l_e)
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

