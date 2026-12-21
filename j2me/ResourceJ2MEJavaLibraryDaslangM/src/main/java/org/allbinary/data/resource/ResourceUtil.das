// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil
var ResourceUtil__sinit : int64 = 0l
var ResourceUtil__sv_instance : int64 = 0l
def ResourceUtil__sget_instance() : int64 {
    ResourceUtil__clinit()
    return ResourceUtil__sv_instance
}
def ResourceUtil__sset_instance(var v : int64) : int64 {
    ResourceUtil__clinit()
    ResourceUtil__sv_instance = v
    return v
}
def ResourceUtil__clinit() : int64 {
    if ((ResourceUtil__sinit != 0l)) {
        return 0l
    }
    ResourceUtil__sinit = 1l
    Object__clinit()
    ResourceUtil__sv_instance = ResourceUtil__new_0()
    return 0l
}
def ResourceUtil__initFields(var this : int64) : int64 {
    ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ResourceUtil__s_getInstance_0() : int64 {
    ResourceUtil__clinit()
        return ResourceUtil__sget_instance()
}
def ResourceUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ResourceUtil__initFields(this)
    return 0l
}
def ResourceUtil__new_0() : int64 {
    ResourceUtil__clinit()
    var this : int64 = jnew(jcid_ResourceUtil, jsize_ResourceUtil)
    ResourceUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ResourceUtil__m_setLoadingPaths_2__pSS(var this : int64; var p_path : int64; var p_ext : int64) : int64 {
    var l_path : int64 = p_path
    var l_ext : int64 = p_ext
        jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str("setLoadingPaths"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ResourceUtil__m_getResourceAsStream_1__pS(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
        var l_inputStream : int64 = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resource)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_inputStream == 0l)))) {
            l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2l)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_inputStream == 0l)))) {
                l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1l)
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jb((l_inputStream == 0l)))) {
                    var l_stringMaker : int64 = StringMaker__new_0()
                    if ((jexc != 0l)) {
return 0l
}
                    var l_index : int64 = String__m_lastIndexOfChar_1(l_resource, 47l)
                    if ((jexc != 0l)) {
return 0l
}
                    var l_resourcePath : int64 = jm_substring_1__hI(l_resource, ji((l_index + 1l)))
                    if ((jexc != 0l)) {
return 0l
}
                    l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                    if ((jexc != 0l)) {
return 0l
}
                    if (jt(jb((l_inputStream == 0l)))) {
                        l_resourcePath = jm_substring_1__hI(l_resource, l_index)
                        if ((jexc != 0l)) {
return 0l
}
                        l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                        if ((jexc != 0l)) {
return 0l
}
                        if (jt(jb((l_inputStream == 0l)))) {
                            var l_RES : int64 = jr_str("res")
                            l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), jm_substring_1__hI(l_resource, l_index)))
                            if ((jexc != 0l)) {
return 0l
}
                            l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                            if ((jexc != 0l)) {
return 0l
}
                            if (jt(jb((l_inputStream == 0l)))) {
                                jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                                if ((jexc != 0l)) {
return 0l
}
                                l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("/")), l_RES), jm_substring_1__hI(l_resource, l_index)))
                                if ((jexc != 0l)) {
return 0l
}
                                l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                                if ((jexc != 0l)) {
return 0l
}
                                var l_COLON : int64 = jgetf_COLON(CommonSeps__s_getInstance_0())
                                if ((jexc != 0l)) {
return 0l
}
                                if (jt(jb((l_inputStream == 0l)))) {
                                    jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                                    if ((jexc != 0l)) {
return 0l
}
                                    l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, l_index)))
                                    if ((jexc != 0l)) {
return 0l
}
                                    l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                                    if ((jexc != 0l)) {
return 0l
}
                                    if (jt(jb((l_inputStream == 0l)))) {
                                        jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                                        if ((jexc != 0l)) {
return 0l
}
                                        l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, ji((l_index + 1l)))))
                                        if ((jexc != 0l)) {
return 0l
}
                                        l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                                        if ((jexc != 0l)) {
return 0l
}
                                        if (jt(jb((l_inputStream == 0l)))) {
                                            var l_RESOURCE_STRING : int64 = jr_str("resource")
                                            jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                                            if ((jexc != 0l)) {
return 0l
}
                                            l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, l_index)))
                                            if ((jexc != 0l)) {
return 0l
}
                                            l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                                            if ((jexc != 0l)) {
return 0l
}
                                            if (jt(jb((l_inputStream == 0l)))) {
                                                jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                                                if ((jexc != 0l)) {
return 0l
}
                                                l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, ji((l_index + 1l)))))
                                                if ((jexc != 0l)) {
return 0l
}
                                                l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                                                if ((jexc != 0l)) {
return 0l
}
                                                if (jt(jb((l_inputStream == 0l)))) {
                                                    jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                                                    if ((jexc != 0l)) {
return 0l
}
                                                    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Unable to obtain: ")), l_resource))))
                                                    if ((jexc != 0l)) {
return 0l
}
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return l_inputStream
}
def ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(var this : int64; var p_resource : int64; var p_startIndex : int64) : int64 {
    var l_resource : int64 = p_resource
    var l_startIndex : int64 = p_startIndex
        var l_stringMaker : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = jm_indexOf_1__hS(l_resource, jgetf_COLON(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_resourcePath : int64 = jm_substring_1__hI(l_resource, ji((l_index + l_startIndex)))
        if ((jexc != 0l)) {
return 0l
}
        var l_inputStream : int64 = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_inputStream != 0l)))) {
            return l_inputStream
        }
        return l_inputStream
}
def ResourceUtil__m_addResource_2__pSO__xString_Integer(var this : int64; var p_resource : int64; var p_value : int64) : int64 {
    var l_resource : int64 = p_resource
    var l_value : int64 = p_value
    return 0l
}

