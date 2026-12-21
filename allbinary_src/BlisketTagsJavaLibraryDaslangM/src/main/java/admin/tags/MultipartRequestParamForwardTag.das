// jpackage admin.tags
// jclass MultipartRequestParamForwardTag extends CustomTagSupport
// jfield MultipartRequestParamForwardTag page command paramVector
var MultipartRequestParamForwardTag__sinit : int64 = 0l
def MultipartRequestParamForwardTag__clinit() : int64 {
    if ((MultipartRequestParamForwardTag__sinit != 0l)) {
        return 0l
    }
    MultipartRequestParamForwardTag__sinit = 1l
    CustomTagSupport__clinit()
    return 0l
}
def MultipartRequestParamForwardTag__initFields(var this : int64) : int64 {
    return 0l
}
def MultipartRequestParamForwardTag__init_0(var this : int64) : int64 {
    CustomTagSupport__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MultipartRequestParamForwardTag__initFields(this)
}
def MultipartRequestParamForwardTag__new_0() : int64 {
    MultipartRequestParamForwardTag__clinit()
    var this : int64 = jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag)
    MultipartRequestParamForwardTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MultipartRequestParamForwardTag__m_setPage_1__pS(var this : int64; var p_page : int64) : int64 {
    var l_page : int64 = p_page
        MultipartRequestParamForwardTag__uset_page(this, l_page)
    return 0l
}
def MultipartRequestParamForwardTag__m_setCommand_1__pS(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
        MultipartRequestParamForwardTag__uset_command(this, l_command)
    return 0l
}
def MultipartRequestParamForwardTag__m_setParamVector_1__pO__xBasicArrayList(var this : int64; var p_paramVector : int64) : int64 {
    var l_paramVector : int64 = p_paramVector
        MultipartRequestParamForwardTag__uset_paramVector(this, l_paramVector)
    return 0l
}
def MultipartRequestParamForwardTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            var l_parentTag : int64 = jm_getParent_0(this)
            if ((jexc != 0l)) {
break
}
            jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag)
            if ((jexc != 0l)) {
break
}
            var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSO__xString_HelperTag(l_hashMap, AbTagData__sget_PARENT(), l_parentTag)
            if ((jexc != 0l)) {
break
}
            var l_multipartRequestParamForwardHelper : int64 = MultipartRequestParamForwardHelper__new_5(l_parentTag, MultipartRequestParamForwardTag__uget_page(this), MultipartRequestParamForwardTag__uget_command(this), MultipartRequestParamForwardTag__uget_paramVector(this), MultipartRequestParamForwardTag__uget_pageContext(this))
            if ((jexc != 0l)) {
break
}
            jm_forward_0(l_multipartRequestParamForwardHelper)
            if ((jexc != 0l)) {
break
}
            return Tag__sget_SKIP_BODY()
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return Tag__sget_SKIP_BODY()
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return Tag__sget_SKIP_BODY()
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

