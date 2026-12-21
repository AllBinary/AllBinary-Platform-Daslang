// jpackage org.allbinary.business.category.properties
// jclass CategoryProperties extends Object implements CategoryPropertiesInterface
// jfield CategoryProperties logUtil category
var CategoryProperties__sinit : int64 = 0l
var CategoryProperties__sv_MAXDEPTH : int64 = 0l
def CategoryProperties__sget_MAXDEPTH() : int64 {
    CategoryProperties__clinit()
    return CategoryProperties__sv_MAXDEPTH
}
def CategoryProperties__sset_MAXDEPTH(var v : int64) : int64 {
    CategoryProperties__clinit()
    CategoryProperties__sv_MAXDEPTH = v
    return v
}
def CategoryProperties__clinit() : int64 {
    if ((CategoryProperties__sinit != 0l)) {
        return 0l
    }
    CategoryProperties__sinit = 1l
    Object__clinit()
    CategoryProperties__sv_MAXDEPTH = 100l
    return 0l
}
def CategoryProperties__initFields(var this : int64) : int64 {
    CategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CategoryProperties__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryProperties__initFields(this)
        CategoryProperties__uset_category(this, l_name)
    return 0l
}
def CategoryProperties__new_1(var p_name : int64) : int64 {
    CategoryProperties__clinit()
    var this : int64 = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryProperties__init_b_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryProperties__initFields(this)
        CategoryProperties__uset_category(this, CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryProperties__new_b_1(var p_node : int64) : int64 {
    CategoryProperties__clinit()
    var this : int64 = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_b_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryProperties__init_c_1(var this : int64; var p_categoryPropertiesHashMap : int64) : int64 {
    var l_categoryPropertiesHashMap : int64 = p_categoryPropertiesHashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryProperties__initFields(this)
        CategoryProperties__uset_category(this, jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0()))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryProperties__new_c_1(var p_categoryPropertiesHashMap : int64) : int64 {
    CategoryProperties__clinit()
    var this : int64 = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_c_1(this, p_categoryPropertiesHashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryProperties__m_isRealRoot_0(var this : int64) : int64 {
        return 0l
}
def CategoryProperties__m_isRoot_0(var this : int64) : int64 {
        return 0l
}
def CategoryProperties__m_getKey_0(var this : int64) : int64 {
        return jm_getValue_0(this)
}
def CategoryProperties__m_getValue_0(var this : int64) : int64 {
        return CategoryProperties__uget_category(this)
}
def CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface(var this : int64; var p_categoryHierarchyInterface : int64) : int64 {
    var l_categoryHierarchyInterface : int64 = p_categoryHierarchyInterface
        var l_abPathData : int64 = AbPathData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_pathStringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_list : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_nextParentCategoryInterface : int64 = jm_getParent_0(l_categoryHierarchyInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((this != jm_getProperties_0(l_nextParentCategoryInterface))))) {
            var l_depthIndex : int64 = 0l
            while (jt(jb((l_nextParentCategoryInterface != 0l)))) {
                if (jt(jm_isRealRoot_0(jm_getProperties_0(l_nextParentCategoryInterface)))) {
                    break
                }
                if (jt(jm_isRoot_0(jm_getProperties_0(l_nextParentCategoryInterface)))) {
                    jm_addAt_2__hIS(l_list, 0l, jm_toString_0(jm_getPath_0(l_nextParentCategoryInterface)))
                    if ((jexc != 0l)) {
break
}
                } else {
                    jm_delete_2__hII(l_pathStringBuffer, 0l, jm_length_0(l_pathStringBuffer))
                    if ((jexc != 0l)) {
break
}
                    jm_addAt_2__hIS(l_list, 0l, jm_toString_0(jm_append_1__hU(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(jm_getProperties_0(l_nextParentCategoryInterface)))))
                    if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((l_nextParentCategoryInterface == jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface)))))) {
                    break
                }
                l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface))
                if ((jexc != 0l)) {
break
}
                l_depthIndex = ji((l_depthIndex + 1l))
                if (jt(jb((l_depthIndex > CategoryProperties__sget_MAXDEPTH())))) {
                    jthrow(Exception__new_1(jr_str("Probably Major Error")))
                    if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_delete_2__hII(l_pathStringBuffer, 0l, jm_length_0(l_pathStringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jr_strOf(jm_getValue_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N73755 : bool = true
            while (true) {
                if ((!jfirst_N73755)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73755 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_append_1(l_pathStringBuffer, jr_strOf(jm_get_1__hI(l_list, l_index)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(CategoryProperties__uget_logUtil(this), jr_concat(jr_str("path = "), jm_toString_0(l_pathStringBuffer)), this, jr_str("getPath"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return AbPath__new_2(jm_toString_0(l_pathStringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
}
def CategoryProperties__m_getFileName_0(var this : int64) : int64 {
        return jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
}
def CategoryProperties__m_getWebAppPath_0(var this : int64) : int64 {
        jthrow(Exception__new_1(jr_str("Not Root")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryProperties__m_setValue_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        CategoryProperties__uset_category(this, l_value)
    return 0l
}
def CategoryProperties__m_isValid_0(var this : int64) : int64 {
        var l_returnBoolean : int64 = 0l
        if (jt(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), CategoryProperties__uget_category(this), 1l, AbSqlData__sget_MAXSTRING()))) {
            l_returnBoolean = 1l
        }
        return l_returnBoolean
}
def CategoryProperties__m_toHashMap_0(var this : int64) : int64 {
        var l_categoryHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), CategoryProperties__uget_category(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_categoryHashMap
}
def CategoryProperties__m_toVector_0(var this : int64) : int64 {
        var l_categoryVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_categoryVector, CategoryProperties__uget_category(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_categoryVector
}
def CategoryProperties__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def CategoryProperties__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def CategoryProperties__m_validationInfo_0(var this : int64) : int64 {
        return 0l
}

