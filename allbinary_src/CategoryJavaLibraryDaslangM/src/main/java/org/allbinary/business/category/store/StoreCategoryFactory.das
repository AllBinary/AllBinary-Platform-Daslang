// jpackage org.allbinary.business.category.store
// jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
// jfield StoreCategoryFactory logUtil transformInfoInterface
var StoreCategoryFactory__sinit : int64 = 0l
def StoreCategoryFactory__clinit() : int64 {
    if ((StoreCategoryFactory__sinit != 0l)) {
        return 0l
    }
    StoreCategoryFactory__sinit = 1l
    CategoryAbstractFactory__clinit()
    return 0l
}
def StoreCategoryFactory__initFields(var this : int64) : int64 {
    StoreCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreCategoryFactory__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    CategoryAbstractFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreCategoryFactory__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil(this), jgetf_START(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        StoreCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0l
}
def StoreCategoryFactory__new_1(var p_transformInfoInterface : int64) : int64 {
    StoreCategoryFactory__clinit()
    var this : int64 = jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory)
    StoreCategoryFactory__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreCategoryFactory__m_getRootInstance_0(var this : int64) : int64 {
        while (true) {
            var l_categoryPropertiesFactoryInterface : int64 = RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(this))
            if ((jexc != 0l)) {
break
}
            return Category__new_1(l_categoryPropertiesFactoryInterface)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e)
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
def StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath(var this : int64; var p_categoryPath : int64) : int64 {
    var l_categoryPath : int64 = p_categoryPath
        while (true) {
            var l_level : int64 = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath)
            if ((jexc != 0l)) {
break
}
            var l_categoryPropertiesFactoryInterface : int64 = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_categoryPath)
            if ((jexc != 0l)) {
break
}
            return Category__new_2(l_categoryPropertiesFactoryInterface, l_level)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e)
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
def StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        while (true) {
            var l_categoryPropertiesFactoryInterface : int64 = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_node)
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
            return Category__new_2(l_categoryPropertiesFactoryInterface, l_level)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e)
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

