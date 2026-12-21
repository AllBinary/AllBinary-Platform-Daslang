// jpackage org.allbinary.business.category
// jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
// jfield CategoryAbstractFactory logUtil commonStrings
var CategoryAbstractFactory__sinit : int64 = 0l
def CategoryAbstractFactory__clinit() : int64 {
    if ((CategoryAbstractFactory__sinit != 0l)) {
        return 0l
    }
    CategoryAbstractFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CategoryAbstractFactory__initFields(var this : int64) : int64 {
    CategoryAbstractFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryAbstractFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CategoryAbstractFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryAbstractFactory__initFields(this)
    return 0l
}
def CategoryAbstractFactory__new_0() : int64 {
    CategoryAbstractFactory__clinit()
    var this : int64 = jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory)
    CategoryAbstractFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryAbstractFactory__m_getRootInstance_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryAbstractFactory__m_getRootInstance_1__pO__xAbPath(var this : int64; var p_categoryAbPath : int64) : int64 {
    var l_categoryAbPath : int64 = p_categoryAbPath
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO__xNode(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryAbstractFactory__m_getInstance_1__pS(var this : int64; var p_categoryName : int64) : int64 {
    var l_categoryName : int64 = p_categoryName
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(String)"))
                if ((jexc != 0l)) {
break
}
            }
            var l_categoryPropertiesFactoryInterface : int64 = CategoryPropertiesFactory__new_1(l_categoryName)
            if ((jexc != 0l)) {
break
}
            return Category__new_1(l_categoryPropertiesFactoryInterface)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e)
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
def CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String(var this : int64; var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64; var p_categoryName : int64) : int64 {
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_categoryName : int64 = p_categoryName
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, String)"))
                if ((jexc != 0l)) {
break
}
            }
            var l_categoryPropertiesFactoryInterface : int64 = CategoryPropertiesFactory__new_1(l_categoryName)
            if ((jexc != 0l)) {
break
}
            return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e)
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
def CategoryAbstractFactory__m_getInstance_1__pO__xNode(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node)"))
                if ((jexc != 0l)) {
break
}
            }
            var l_categoryPropertiesFactoryInterface : int64 = CategoryPropertiesFactory__new_1(l_node)
            if ((jexc != 0l)) {
break
}
            return Category__new_1(l_categoryPropertiesFactoryInterface)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node, int)"), l_e)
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
def CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node(var this : int64; var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64; var p_node : int64) : int64 {
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_node : int64 = p_node
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node)"))
                if ((jexc != 0l)) {
break
}
            }
            var l_categoryPropertiesFactoryInterface : int64 = CategoryPropertiesFactory__new_1(l_node)
            if ((jexc != 0l)) {
break
}
            return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e)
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
def CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap(var this : int64; var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64; var p_categoryPropertiesHashMap : int64) : int64 {
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_categoryPropertiesHashMap : int64 = p_categoryPropertiesHashMap
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"))
                if ((jexc != 0l)) {
break
}
            }
            var l_categoryPropertiesFactoryInterface : int64 = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap)
            if ((jexc != 0l)) {
break
}
            return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e)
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

