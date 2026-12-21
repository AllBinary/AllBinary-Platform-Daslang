// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil context resources hashMap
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
    ResourceUtil__uset_context(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    ResourceUtil__uset_resources(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    ResourceUtil__uset_hashMap(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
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
def ResourceUtil__m_getContext_0(var this : int64) : int64 {
        return ResourceUtil__uget_context(this)
}
def ResourceUtil__m_setContextFromActivity_1__pO__xActivity(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
        ResourceUtil__uset_context(this, l_activity)
    return 0l
}
def ResourceUtil__m_setContext_1__pO__xContext(var this : int64; var p_aContext : int64) : int64 {
    var l_aContext : int64 = p_aContext
        ResourceUtil__uset_context(this, l_aContext)
    return 0l
}
def ResourceUtil__m_getResourceId_1__pS(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
        var l_value : int64 = jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0())))) {
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str("getResourceId"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_value
}
def ResourceUtil__m_addResource_2__pSO__xString_Integer(var this : int64; var p_resource : int64; var p_value : int64) : int64 {
    var l_resource : int64 = p_resource
    var l_value : int64 = p_value
        if (jt(jb((DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0())))) {
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str("addResource"))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_containsDuplicate_2__hSO__xString_Integer(this, l_resource, l_value))) {
                ForcedLogUtil__s_log_2__hSO(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Found Duplicate Resource: ")), l_resource)), this)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        jm_put_2__hSO__xString_Integer(ResourceUtil__uget_hashMap(this), l_resource, l_value)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer(var this : int64; var p_resource : int64; var p_value : int64) : int64 {
    var l_resource : int64 = p_resource
    var l_value : int64 = p_value
        var l_objectArray : int64 = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), ResourceUtil__uget_hashMap(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = jr_alen(l_objectArray)
            var jfirst_N73928 : bool = true
            while (true) {
                jfirst_N73928 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            var l_integer : int64 = jm_get_1__hO__xAny(ResourceUtil__uget_hashMap(this), jr_aget(l_objectArray, l_index))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_resource != jr_aget(l_objectArray, l_index))))) {
                if (jt(jb((l_value != l_integer)))) {
                    if (jt(jb((jm_intValue_0(l_value) == jm_intValue_0(l_integer))))) {
                        return 1l
                    }
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def ResourceUtil__m_setResources_1__pO__xResources(var this : int64; var p_resources : int64) : int64 {
    var l_resources : int64 = p_resources
        jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Loader: ")), jr_classNameOf(l_resources))), this, jr_str("setResources"))
        if ((jexc != 0l)) {
return 0l
}
        ResourceUtil__uset_resources(this, l_resources)
    return 0l
}
def ResourceUtil__m_getResourceAsStream_1__pS(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
        var l_integer : int64 = jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource)
        if ((jexc != 0l)) {
return 0l
}
        var l_id : int64 = jm_intValue_0(l_integer)
        if ((jexc != 0l)) {
return 0l
}
        var l_resources : int64 = (ResourceUtil__uget_resources(this))
        var l_inputStream : int64 = jm_openRawResource_1__hI(l_resources, l_id)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_inputStream != 0l)))) {
            return l_inputStream
        }
        return l_inputStream
}

