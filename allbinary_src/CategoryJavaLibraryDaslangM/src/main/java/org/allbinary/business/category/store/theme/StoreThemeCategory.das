// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
// jfield StoreThemeCategory transformInfoInterface themeVector
var StoreThemeCategory__sinit : int64 = 0l
def StoreThemeCategory__clinit() : int64 {
    if ((StoreThemeCategory__sinit != 0l)) {
        return 0l
    }
    StoreThemeCategory__sinit = 1l
    Category__clinit()
    return 0l
}
def StoreThemeCategory__initFields(var this : int64) : int64 {
    return 0l
}
def StoreThemeCategory__init_3(var this : int64; var p_transformInfoInterface : int64; var p_categoryPropertiesFactoryInterface : int64; var p_level : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_categoryPropertiesFactoryInterface : int64 = p_categoryPropertiesFactoryInterface
    var l_level : int64 = p_level
        Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level)
        if ((jexc != 0l)) {
return 0l
}
        StoreThemeCategory__initFields(this)
        StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
        StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreThemeCategory__new_3(var p_transformInfoInterface : int64; var p_categoryPropertiesFactoryInterface : int64; var p_level : int64) : int64 {
    StoreThemeCategory__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_3(this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreThemeCategory__init_4(var this : int64; var p_transformInfoInterface : int64; var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64; var p_categoryPropertiesFactoryInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_categoryPropertiesFactoryInterface : int64 = p_categoryPropertiesFactoryInterface
        Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        StoreThemeCategory__initFields(this)
        StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
        StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreThemeCategory__new_4(var p_transformInfoInterface : int64; var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64; var p_categoryPropertiesFactoryInterface : int64) : int64 {
    StoreThemeCategory__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_4(this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreThemeCategory__init_b_4(var this : int64; var p_transformInfoInterface : int64; var p_node : int64; var p_categoryPropertiesFactoryInterface : int64; var p_level : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_node : int64 = p_node
    var l_categoryPropertiesFactoryInterface : int64 = p_categoryPropertiesFactoryInterface
    var l_level : int64 = p_level
        Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level)
        if ((jexc != 0l)) {
return 0l
}
        StoreThemeCategory__initFields(this)
        StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
        StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_addThemes_1__hO__xNode(this, l_node)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreThemeCategory__new_b_4(var p_transformInfoInterface : int64; var p_node : int64; var p_categoryPropertiesFactoryInterface : int64; var p_level : int64) : int64 {
    StoreThemeCategory__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_b_4(this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreThemeCategory__init_5(var this : int64; var p_transformInfoInterface : int64; var p_node : int64; var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64; var p_categoryPropertiesFactoryInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_node : int64 = p_node
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_categoryPropertiesFactoryInterface : int64 = p_categoryPropertiesFactoryInterface
        Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        StoreThemeCategory__initFields(this)
        StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
        StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_addThemes_1__hO__xNode(this, l_node)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreThemeCategory__new_5(var p_transformInfoInterface : int64; var p_node : int64; var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64; var p_categoryPropertiesFactoryInterface : int64) : int64 {
    StoreThemeCategory__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_5(this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreThemeCategory__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return StoreThemeCategory__uget_transformInfoInterface(this)
}
def StoreThemeCategory__m_addThemes_1__pO__xNode(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        var l_themesNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemesData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        var l_nodeList : int64 = jm_getChildNodes_0(l_themesNode)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N72576 : bool = true
            while (true) {
                if ((!jfirst_N72576)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72576 = false
                if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                    break
                }
            var l_themeNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_themeNode), jgetf_NAME(ThemeData__s_getInstance_0())) == 0l)))) {
                jm_add_1__hO__xThemeValidation(StoreThemeCategory__uget_themeVector(this), ThemeValidation__new_2(this, l_themeNode))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreThemeCategory__m_addTheme_1__pO__xThemeValidation(var this : int64; var p_themeValidation : int64) : int64 {
    var l_themeValidation : int64 = p_themeValidation
        jm_add_1__hO__xThemeValidation(StoreThemeCategory__uget_themeVector(this), l_themeValidation)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreThemeCategory__m_getThemes_0(var this : int64) : int64 {
        return StoreThemeCategory__uget_themeVector(this)
}
def StoreThemeCategory__m_isValid_0(var this : int64) : int64 {
        if (jt(jnot(jm_booleanValue_0(Category__m_isValid_0(this))))) {
            return 0l
        }
        return 1l
}
def StoreThemeCategory__m_toHashMap_0(var this : int64) : int64 {
        var l_categoryHashMap : int64 = Category__m_toHashMap_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(ThemesData__s_getInstance_0()), StoreThemeCategory__uget_themeVector(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_categoryHashMap
}
def StoreThemeCategory__m_toVector_0(var this : int64) : int64 {
        var l_categoryVector : int64 = Category__m_toVector_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return l_categoryVector
}

