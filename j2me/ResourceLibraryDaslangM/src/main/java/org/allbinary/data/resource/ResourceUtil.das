// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil
var ResourceUtil__sinit : int64 = 0l
var ResourceUtil__sv_classLoader : int64 = 0l
def ResourceUtil__sget_classLoader() : int64 {
    ResourceUtil__clinit()
    return ResourceUtil__sv_classLoader
}
def ResourceUtil__sset_classLoader(var v : int64) : int64 {
    ResourceUtil__clinit()
    ResourceUtil__sv_classLoader = v
    return v
}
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
    ResourceUtil__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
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
def ResourceUtil__m_setClassLoader_1__pO__xClassLoader(var this : int64; var p_classLoader : int64) : int64 {
    var l_classLoader : int64 = p_classLoader
        jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Loader: ")), jr_classNameOf(l_classLoader))), this, jr_str("setClassLoader"))
        if ((jexc != 0l)) {
return 0l
}
        ResourceUtil__sset_classLoader(l_classLoader)
    return 0l
}
def ResourceUtil__m_getResourceAsStream_1__pS(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
        var l_inputStream : int64 = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2l)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_inputStream == 0l)))) {
            l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1l)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_inputStream == 0l)))) {
                jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Unable to obtain: ")), l_resource))))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        return l_inputStream
}
def ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(var this : int64; var p_resource : int64; var p_startIndex : int64) : int64 {
    var l_resource : int64 = p_resource
    var l_startIndex : int64 = p_startIndex
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = jm_indexOf_1__hS(l_resource, jgetf_COLON(l_commonSeps))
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
        var l_classLoader : int64 = ResourceUtil__sget_classLoader()
        l_inputStream = jm_getResourceAsStream_1__hS(l_classLoader, l_resourcePath)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_inputStream != 0l)))) {
            return l_inputStream
        }
        l_inputStream = jm_getResourceAsStream_1__hS(jm_getContextClassLoader_0(Thread__s_currentThread_0()), l_resourcePath)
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

