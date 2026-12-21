// jpackage views.admin.customizers
// jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
// jfield CustomizersView logUtil commonStrings customizersVector
var CustomizersView__sinit : int64 = 0l
def CustomizersView__clinit() : int64 {
    if ((CustomizersView__sinit != 0l)) {
        return 0l
    }
    CustomizersView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def CustomizersView__initFields(var this : int64) : int64 {
    CustomizersView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CustomizersView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CustomizersView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        CustomizersView__initFields(this)
        CustomizersView__uset_customizersVector(this, jm_getNames_1__hS(TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomizersView__new_1(var p_transformInfoInterface : int64) : int64 {
    CustomizersView__clinit()
    var this : int64 = jnew(jcid_CustomizersView, jsize_CustomizersView)
    CustomizersView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomizersView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            var l_node : int64 = jm_createElement_1__hS(l_document, TransformTemplateCustomizersData__sget_NAME())
            if ((jexc != 0l)) {
break
}
            var l_unsortedCustomizerViewVector : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(CustomizersView__uget_customizersVector(this))
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N74451 : bool = true
                while (true) {
                    if ((!jfirst_N74451)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N74451 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_viewName : int64 = jm_get_1__hI(CustomizersView__uget_customizersVector(this), l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((jt(jb((jt(jb((jm_indexOf_1__hS(l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0l))) && jt(jb((jm_indexOf_1__hS(l_viewName, GLOBALS2__sget_EDIT()) > 0l)))))) && jt(jb((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0l)))))) && jt(jb((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())) > 0l))))))) {
                    jm_add_1__hS(l_unsortedCustomizerViewVector, l_viewName)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            var l_objectArray : int64 = jm_toArray_0(l_unsortedCustomizerViewVector)
            if ((jexc != 0l)) {
break
}
            Arrays__s_sort_2__hAO__xAnyA_StringComparator(l_objectArray, StringComparator__new_0())
            if ((jexc != 0l)) {
break
}
            {
                var l_index_d1 : int64 = 0l
                var jfirst_N74973 : bool = true
                while (true) {
                    if ((!jfirst_N74973)) {
                        l_index_d1 = ji((l_index_d1 + 1l))
                    }
                    jfirst_N74973 = false
                    if ((!jt(jb((l_index_d1 < jr_alen(l_objectArray)))))) {
                        break
                    }
                var l_viewName_d1 : int64 = jr_aget(l_objectArray, l_index_d1)
                if ((jexc != 0l)) {
break
}
                var l_viewNameNode : int64 = ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, TransformTemplateCustomizerData__sget_NAME(), l_viewName_d1, jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), l_viewName_d1, jm_getStoreName_0(jm_getWeblisketSession_0(this))))
                if ((jexc != 0l)) {
break
}
                jm_appendChild_1__hO__xNode(l_node, l_viewNameNode)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            return l_node
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_FAILURE(CustomizersView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomizersView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomizersView__m_view_0(var this : int64) : int64 {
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
                jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_EXCEPTION(CustomizersView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

