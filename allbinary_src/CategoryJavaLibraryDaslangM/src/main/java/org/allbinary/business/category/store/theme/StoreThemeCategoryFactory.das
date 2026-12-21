// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
// jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
var StoreThemeCategoryFactory__sinit : int64 = 0l
def StoreThemeCategoryFactory__clinit() : int64 {
    if ((StoreThemeCategoryFactory__sinit != 0l)) {
        return 0l
    }
    StoreThemeCategoryFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def StoreThemeCategoryFactory__initFields(var this : int64) : int64 {
    StoreThemeCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StoreThemeCategoryFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreThemeCategoryFactory__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreThemeCategoryFactory__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_START(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        StoreThemeCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0l
}
def StoreThemeCategoryFactory__new_1(var p_transformInfoInterface : int64) : int64 {
    StoreThemeCategoryFactory__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory)
    StoreThemeCategoryFactory__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreThemeCategoryFactory__m_getRootInstance_0(var this : int64) : int64 {
        while (true) {
            var l_categoryPropertiesFactoryInterface : int64 = RootStoreThemeCategoryPropertiesFactory__new_1(StoreThemeCategoryFactory__uget_transformInfoInterface(this))
            if ((jexc != 0l)) {
break
}
            return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, 0l)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance()"), l_e)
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
def StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath(var this : int64; var p_categoryAbPath : int64) : int64 {
    var l_categoryAbPath : int64 = p_categoryAbPath
        while (true) {
            var l_level : int64 = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryAbPath)
            if ((jexc != 0l)) {
break
}
            var l_categoryPropertiesFactoryInterface : int64 = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryAbPath)
            if ((jexc != 0l)) {
break
}
            return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance(String)"), l_e)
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
def StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        while (true) {
            var l_categoryPropertiesFactoryInterface : int64 = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node)
            if ((jexc != 0l)) {
break
}
            var l_categoryPath : int64 = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_level : int64 = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath)
            if ((jexc != 0l)) {
break
}
            return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node, l_categoryPropertiesFactoryInterface, l_level)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance(node)"), l_e)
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
def StoreThemeCategoryFactory__m_getInstance_2__pSI(var this : int64; var p_categoryPath : int64; var p_level : int64) : int64 {
    var l_categoryPath : int64 = p_categoryPath
    var l_level : int64 = p_level
        while (true) {
            var l_categoryPropertiesFactoryInterface : int64 = CategoryPropertiesFactory__new_1(l_categoryPath)
            if ((jexc != 0l)) {
break
}
            return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e)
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
def StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String(var this : int64; var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64; var p_categoryPath : int64) : int64 {
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_categoryPath : int64 = p_categoryPath
        while (true) {
            var l_categoryPropertiesFactoryInterface : int64 = CategoryPropertiesFactory__new_1(l_categoryPath)
            if ((jexc != 0l)) {
break
}
            return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e)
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
def StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int(var this : int64; var p_node : int64; var p_level : int64) : int64 {
    var l_node : int64 = p_node
    var l_level : int64 = p_level
        while (true) {
            var l_categoryPropertiesFactoryInterface : int64 = CategoryPropertiesFactory__new_1(l_node)
            if ((jexc != 0l)) {
break
}
            return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node, int)"), l_e)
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
def StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node(var this : int64; var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64; var p_node : int64) : int64 {
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_node : int64 = p_node
        while (true) {
            var l_categoryPropertiesFactoryInterface : int64 = CategoryPropertiesFactory__new_1(l_node)
            if ((jexc != 0l)) {
break
}
            return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e)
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
def StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int(var this : int64; var p_categoryPropertiesHashMap : int64; var p_level : int64) : int64 {
    var l_categoryPropertiesHashMap : int64 = p_categoryPropertiesHashMap
    var l_level : int64 = p_level
        while (true) {
            var l_categoryPropertiesFactoryInterface : int64 = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap)
            if ((jexc != 0l)) {
break
}
            return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(HashMap)"), l_e)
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
def StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap(var this : int64; var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64; var p_categoryPropertiesHashMap : int64) : int64 {
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_categoryPropertiesHashMap : int64 = p_categoryPropertiesHashMap
        while (true) {
            var l_categoryPropertiesFactoryInterface : int64 = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap)
            if ((jexc != 0l)) {
break
}
            return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e)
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

