// jpackage admin.taghelpers
// jclass MultipartRequestParamForwardHelper extends Object
// jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
var MultipartRequestParamForwardHelper__sinit : int64 = 0l
def MultipartRequestParamForwardHelper__clinit() : int64 {
    if ((MultipartRequestParamForwardHelper__sinit != 0l)) {
        return 0l
    }
    MultipartRequestParamForwardHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def MultipartRequestParamForwardHelper__initFields(var this : int64) : int64 {
    MultipartRequestParamForwardHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MultipartRequestParamForwardHelper__init_5(var this : int64; var p_parentHelperTag : int64; var p_page : int64; var p_command : int64; var p_paramVector : int64; var p_pageContext : int64) : int64 {
    var l_parentHelperTag : int64 = p_parentHelperTag
    var l_page : int64 = p_page
    var l_command : int64 = p_command
    var l_paramVector : int64 = p_paramVector
    var l_pageContext : int64 = p_pageContext
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MultipartRequestParamForwardHelper__initFields(this)
        MultipartRequestParamForwardHelper__uset_pageContext(this, l_pageContext)
        MultipartRequestParamForwardHelper__uset_page(this, l_page)
        MultipartRequestParamForwardHelper__uset_command(this, l_command)
        MultipartRequestParamForwardHelper__uset_paramVector(this, l_paramVector)
        MultipartRequestParamForwardHelper__uset_requestMapInterface(this, jm_getRequestMapInterface_1__hO__xHelperTag(InventoryItemViewParentTagHelper__s_getInstance_0(), l_parentHelperTag))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MultipartRequestParamForwardHelper__new_5(var p_parentHelperTag : int64; var p_page : int64; var p_command : int64; var p_paramVector : int64; var p_pageContext : int64) : int64 {
    MultipartRequestParamForwardHelper__clinit()
    var this : int64 = jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper)
    MultipartRequestParamForwardHelper__init_5(this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MultipartRequestParamForwardHelper__m_forward_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_shouldForward_0(this))) {
                var l_params : int64 = jm_getParams_0(this)
                if ((jexc != 0l)) {
break
}
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(this))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_params)
                if ((jexc != 0l)) {
break
}
                jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(this), jm_toString_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(MultipartRequestParamForwardHelper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("forward()"), l_e)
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
def MultipartRequestParamForwardHelper__m_getParams_0(var this : int64) : int64 {
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_AMP : int64 = jgetf_AMPERSAND(l_commonSeps)
        var l_QUESTION : int64 = jgetf_QUESTION(l_commonSeps)
        var l_EQUALS : int64 = jgetf_EQUALS(l_commonSeps)
        var l_hashMap : int64 = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71143 : bool = true
            while (true) {
                if ((!jfirst_N71143)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71143 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_key : int64 = jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector(this), l_index)
            if ((jexc != 0l)) {
break
}
            var l_value : int64 = jm_get_1__hS(l_hashMap, l_key)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index != 0l)))) {
                jm_append_1__hS(l_stringBuffer, l_AMP)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_append_1__hS(l_stringBuffer, l_QUESTION)
                if ((jexc != 0l)) {
break
}
            }
            jm_append_1__hS(l_stringBuffer, l_key)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_EQUALS)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_value)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def MultipartRequestParamForwardHelper__m_shouldForward_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_requestCommand : int64 = jm_get_1__hS(l_hashMap, GLOBALS2__sget_ADMINCOMMAND())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(this))) || jt((jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestCommand))) && jt(jb((jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(this), l_requestCommand) == 0l))))))))))) {
            return 1l
        }
        return 0l
}

