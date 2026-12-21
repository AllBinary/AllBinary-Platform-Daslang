// jpackage org.allbinary.business.category
// jclass Category extends Object implements CategoryInterface
// jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
var Category__sinit : int64 = 0l
var Category__sv_NOT_ROOT : int64 = 0l
def Category__sget_NOT_ROOT() : int64 {
    Category__clinit()
    return Category__sv_NOT_ROOT
}
def Category__sset_NOT_ROOT(var v : int64) : int64 {
    Category__clinit()
    Category__sv_NOT_ROOT = v
    return v
}
def Category__clinit() : int64 {
    if ((Category__sinit != 0l)) {
        return 0l
    }
    Category__sinit = 1l
    Object__clinit()
    Category__sv_NOT_ROOT = jr_str("This is not the root so it has no file path.")
    return 0l
}
def Category__initFields(var this : int64) : int64 {
    Category__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    Category__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    Category__uset_childCategoryVector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    Category__uset_typeVector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    Category__uset_PROPERTIES(this, Integer__new_1(1l))
    if ((jexc != 0l)) {
        return 0l
    }
    Category__uset_CATEGORY(this, Integer__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Category__init_1(var this : int64; var p_categoryPropertiesFactoryInterface : int64) : int64 {
    var l_categoryPropertiesFactoryInterface : int64 = p_categoryPropertiesFactoryInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Category__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(Category__uget_logUtil(this), jgetf_CONSTRUCTOR(Category__uget_commonStrings(this)), this, jr_str("Category(CategoryPropertiesFactoryInterface)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
        if ((jexc != 0l)) {
return 0l
}
        Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(this, this))
        if ((jexc != 0l)) {
return 0l
}
        jm_log_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Category__new_1(var p_categoryPropertiesFactoryInterface : int64) : int64 {
    Category__clinit()
    var this : int64 = jnew(jcid_Category, jsize_Category)
    Category__init_1(this, p_categoryPropertiesFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Category__init_2(var this : int64; var p_categoryPropertiesFactoryInterface : int64; var p_level : int64) : int64 {
    var l_categoryPropertiesFactoryInterface : int64 = p_categoryPropertiesFactoryInterface
    var l_level : int64 = p_level
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Category__initFields(this)
        Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
        if ((jexc != 0l)) {
return 0l
}
        Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_3(this, this, l_level))
        if ((jexc != 0l)) {
return 0l
}
        jm_log_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Category__new_2(var p_categoryPropertiesFactoryInterface : int64; var p_level : int64) : int64 {
    Category__clinit()
    var this : int64 = jnew(jcid_Category, jsize_Category)
    Category__init_2(this, p_categoryPropertiesFactoryInterface, p_level)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Category__init_3(var this : int64; var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64; var p_categoryPropertiesFactoryInterface : int64) : int64 {
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_categoryPropertiesFactoryInterface : int64 = p_categoryPropertiesFactoryInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Category__initFields(this)
        Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
        if ((jexc != 0l)) {
return 0l
}
        Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(l_rootCategoryInterface, l_parentCategoryInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_log_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Category__new_3(var p_rootCategoryInterface : int64; var p_parentCategoryInterface : int64; var p_categoryPropertiesFactoryInterface : int64) : int64 {
    Category__clinit()
    var this : int64 = jnew(jcid_Category, jsize_Category)
    Category__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Category__m_getKey_0(var this : int64) : int64 {
        return jm_getKey_0(Category__uget_categoryPropertiesInterface(this))
}
def Category__m_getRootFilePath_0(var this : int64) : int64 {
        var l_rootAbPath : int64 = AbPath__new_2(Category__uget_NOT_ROOT(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_categoryInterface : int64 = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isRoot_0(jm_getProperties_0(l_categoryInterface)))) {
            var l_rootCategoryPropertiesInterface : int64 = jm_getProperties_0(l_categoryInterface)
            if ((jexc != 0l)) {
return 0l
}
            l_rootAbPath = jm_getRootFilePath_0(l_rootCategoryPropertiesInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_rootAbPath
}
def Category__m_getFilePath_0(var this : int64) : int64 {
        return AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(this)), jm_toString_0(jm_getPath_1__hO(jm_getProperties_0(this), jm_getHierarchy_0(this)))), jm_getFileName_0(jm_getProperties_0(this)))
}
def Category__m_getWebAppPath_0(var this : int64) : int64 {
        var l_categoryInterface : int64 = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getWebAppPath_0(jm_getProperties_0(l_categoryInterface))
}
def Category__m_getPath_0(var this : int64) : int64 {
        return jm_getPath_1__hO(Category__uget_categoryPropertiesInterface(this), Category__uget_categoryHierarchyInterface(this))
}
def Category__m_addChildProperty_1__pO__xCategoryPropertiesInterface(var this : int64; var p_categoryPropertiesInterface : int64) : int64 {
    var l_categoryPropertiesInterface : int64 = p_categoryPropertiesInterface
        jm_add_1__hO(Category__uget_typeVector(this), Category__uget_PROPERTIES(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_add_1__hO__xCategoryPropertiesInterface(Category__uget_childCategoryVector(this), l_categoryPropertiesInterface)
}
def Category__m_addChild_1__pO__xCategoryInterface(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
        jm_removeDuplicateChild_1__hO__xCategoryInterface(this, l_categoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(Category__uget_logUtil(this), jr_str("adding"), this, jr_str("addChild"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_childCategoryHierarchyInterface : int64 = jm_getHierarchy_0(l_categoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_setParent_1__hO(l_childCategoryHierarchyInterface, this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setRoot_1__hU(l_childCategoryHierarchyInterface, jm_getRoot_0(jm_getHierarchy_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setHierarchy_1__hO__xCategoryHierarchyInterface(l_categoryInterface, l_childCategoryHierarchyInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(Category__uget_typeVector(this), Category__uget_CATEGORY(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_add_1__hO__xCategoryInterface(Category__uget_childCategoryVector(this), l_categoryInterface)
}
def Category__m_getChildNodes_0(var this : int64) : int64 {
        return Category__uget_childCategoryVector(this)
}
def Category__m_removeChild_1__pO__xCategoryInterface(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
        var l_removalVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_bool_return : int64 = 0l
        var l_size : int64 = jm_size_0(Category__uget_childCategoryVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N75123 : bool = true
            while (true) {
                if ((!jfirst_N75123)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75123 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            if (jt(jb((Category__uget_CATEGORY(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index))))) {
                var l_anyType : int64 = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index)
                if ((jexc != 0l)) {
break
}
                var l_currentCategoryInterface : int64 = l_anyType
                if (jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_currentCategoryInterface)), jm_getValue_0(jm_getProperties_0(l_categoryInterface))) == 0l)))) {
                    jm_add_1__hO__xCategoryInterface(l_removalVector, l_currentCategoryInterface)
                    if ((jexc != 0l)) {
break
}
                    l_bool_return = 1l
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_removal_1__hO__xBasicArrayList(this, l_removalVector)
        if ((jexc != 0l)) {
return 0l
}
        return l_bool_return
}
def Category__m_removal_1__pO__xBasicArrayList(var this : int64; var p_removalVector : int64) : int64 {
    var l_removalVector : int64 = p_removalVector
        var l_removalSize : int64 = jm_size_0(l_removalVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N75627 : bool = true
            while (true) {
                if ((!jfirst_N75627)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75627 = false
                if ((!jt(jb((l_index < l_removalSize))))) {
                    break
                }
            var l_anyType : int64 = jm_get_1__hI(l_removalVector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_objectIndex : int64 = jm_indexOf_1__hO__xAny(Category__uget_childCategoryVector(this), l_anyType)
            if ((jexc != 0l)) {
break
}
            jm_removeAt_1(Category__uget_typeVector(this), l_objectIndex)
            if ((jexc != 0l)) {
break
}
            jm_removeAt_1(Category__uget_childCategoryVector(this), l_objectIndex)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Category__m_removeDuplicateChild_1__pO__xCategoryInterface(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
        var l_removalVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_bool_return : int64 = 0l
        var l_size : int64 = jm_size_0(Category__uget_childCategoryVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N76047 : bool = true
            while (true) {
                if ((!jfirst_N76047)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N76047 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_anyType : int64 = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((Category__uget_PROPERTIES(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index))))) {
                var l_categoryPropertiesInterface : int64 = l_anyType
                if (jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) == 0l)))) {
                    jm_add_1__hO__xCategoryPropertiesInterface(l_removalVector, l_categoryPropertiesInterface)
                    if ((jexc != 0l)) {
break
}
                    l_bool_return = 1l
                    break
                }
            } elif (jt(jb((Category__uget_CATEGORY(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index))))) {
                var l_existingCategoryInterface : int64 = l_anyType
                var l_categoryPropertiesInterface_d1 : int64 = jm_getProperties_0(l_existingCategoryInterface)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface_d1)) == 0l)))) {
                    jm_add_1__hO__xCategoryInterface(l_removalVector, l_existingCategoryInterface)
                    if ((jexc != 0l)) {
break
}
                    l_bool_return = 1l
                    break
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_removal_1__hO__xBasicArrayList(this, l_removalVector)
        if ((jexc != 0l)) {
return 0l
}
        return l_bool_return
}
def Category__m_isLeaf_0(var this : int64) : int64 {
        if (jt(jb((Category__uget_childCategoryVector(this) == 0l)))) {
            jthrow(Exception__new_1(jr_str("Category Error")))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_size_0(Category__uget_childCategoryVector(this)) == 0l)))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def Category__m_getProperties_0(var this : int64) : int64 {
        return Category__uget_categoryPropertiesInterface(this)
}
def Category__m_setProperties_1__pO__xCategoryPropertiesInterface(var this : int64; var p_categoryPropertiesInterface : int64) : int64 {
    var l_categoryPropertiesInterface : int64 = p_categoryPropertiesInterface
        Category__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface)
    return 0l
}
def Category__m_getHierarchy_0(var this : int64) : int64 {
        return Category__uget_categoryHierarchyInterface(this)
}
def Category__m_setHierarchy_1__pO__xCategoryHierarchyInterface(var this : int64; var p_categoryHierarchyInterface : int64) : int64 {
    var l_categoryHierarchyInterface : int64 = p_categoryHierarchyInterface
        Category__uset_categoryHierarchyInterface(this, l_categoryHierarchyInterface)
    return 0l
}
def Category__m_isValid_0(var this : int64) : int64 {
        if (jt(jnot(jm_booleanValue_0(jm_isValid_0(Category__uget_categoryPropertiesInterface(this)))))) {
            return 0l
        }
        var l_size : int64 = jm_size_0(Category__uget_childCategoryVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N77269 : bool = true
            while (true) {
                if ((!jfirst_N77269)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N77269 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_anyType : int64 = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((Category__uget_PROPERTIES(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index))))) {
                var l_categoryPropertiesInterface : int64 = l_anyType
                if (jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryPropertiesInterface))))) {
                    return 0l
                }
            } elif (jt(jb((Category__uget_CATEGORY(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index))))) {
                var l_categoryInterface : int64 = l_anyType
                if (jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryInterface))))) {
                    return 0l
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}
def Category__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def Category__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def Category__m_validationInfo_0(var this : int64) : int64 {
        return 0l
}
def Category__m_toHashMap_0(var this : int64) : int64 {
        var l_categoryHashMap : int64 = jm_toHashMap_0(Category__uget_categoryPropertiesInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_categoryHashMap
}
def Category__m_toVector_0(var this : int64) : int64 {
        var l_categoryVector : int64 = jm_toVector_0(Category__uget_categoryPropertiesInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_categoryVector, Category__uget_childCategoryVector(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_categoryVector
}
def Category__m_log_0(var this : int64) : int64 {
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("Category Name: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_getValue_0(Category__uget_categoryPropertiesInterface(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("\nPath = "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPath_0(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("\nFile Path: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getFilePath_0(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(Category__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("log()"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

