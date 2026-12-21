// jpackage org.allbinary.business.category.hierarchy
// jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
// jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
var CategoryHierarchy__sinit : int64 = 0l
def CategoryHierarchy__clinit() : int64 {
    if ((CategoryHierarchy__sinit != 0l)) {
        return 0l
    }
    CategoryHierarchy__sinit = 1l
    Object__clinit()
    return 0l
}
def CategoryHierarchy__initFields(var this : int64) : int64 {
    return 0l
}
def CategoryHierarchy__init_2(var this : int64; var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64) : int64 {
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryHierarchy__initFields(this)
        CategoryHierarchy__uset_level(this, 0l)
        jm_setRoot_1__hO__xCategoryInterface(this, l_rootCategoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_setParent_1__hO__xCategoryInterface(this, l_parentCategoryInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryHierarchy__new_2(var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64) : int64 {
    CategoryHierarchy__clinit()
    var this : int64 = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    CategoryHierarchy__init_2(this, p_rootCategoryInterface, p_parentCategoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryHierarchy__init_3(var this : int64; var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64; var p_level : int64) : int64 {
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_level : int64 = p_level
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryHierarchy__initFields(this)
        CategoryHierarchy__uset_level(this, l_level)
        jm_setRoot_1__hO__xCategoryInterface(this, l_rootCategoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_setParent_1__hO__xCategoryInterface(this, l_parentCategoryInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryHierarchy__new_3(var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64; var p_level : int64) : int64 {
    CategoryHierarchy__clinit()
    var this : int64 = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    CategoryHierarchy__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_level)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryHierarchy__init_b_3(var this : int64; var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64; var p_categoryPropertiesHashMap : int64) : int64 {
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_categoryPropertiesHashMap : int64 = p_categoryPropertiesHashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryHierarchy__initFields(this)
        var l_levelString : int64 = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_LEVEL(CategoryData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        CategoryHierarchy__uset_level(this, jm_intValue_0(Integer__s_valueOfString_1(l_levelString)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setRoot_1__hO__xCategoryInterface(this, l_rootCategoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_setParent_1__hO__xCategoryInterface(this, l_parentCategoryInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryHierarchy__new_b_3(var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64; var p_categoryPropertiesHashMap : int64) : int64 {
    CategoryHierarchy__clinit()
    var this : int64 = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    CategoryHierarchy__init_b_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryHierarchy__m_getLevel_0(var this : int64) : int64 {
        return CategoryHierarchy__uget_level(this)
}
def CategoryHierarchy__m_getLevelString_0(var this : int64) : int64 {
        return jr_strOfLong(CategoryHierarchy__uget_level(this))
}
def CategoryHierarchy__m_setLevel_1__pI(var this : int64; var p_level : int64) : int64 {
    var l_level : int64 = p_level
        CategoryHierarchy__uset_level(this, l_level)
    return 0l
}
def CategoryHierarchy__m_setParent_1__pO__xCategoryInterface(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
        CategoryHierarchy__uset_parentCategoryInterface(this, l_categoryInterface)
    return 0l
}
def CategoryHierarchy__m_setRoot_1__pO__xCategoryInterface(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
        CategoryHierarchy__uset_rootCategoryInterface(this, l_categoryInterface)
    return 0l
}
def CategoryHierarchy__m_getRoot_0(var this : int64) : int64 {
        return CategoryHierarchy__uget_rootCategoryInterface(this)
}
def CategoryHierarchy__m_getParent_0(var this : int64) : int64 {
        return CategoryHierarchy__uget_parentCategoryInterface(this)
}

