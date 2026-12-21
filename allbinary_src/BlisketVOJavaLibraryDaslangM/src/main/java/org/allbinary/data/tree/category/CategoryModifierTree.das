// jpackage org.allbinary.data.tree.category
// jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
// jfield CategoryModifierTree logUtil commonStrings directory
var CategoryModifierTree__sinit : int64 = 0l
def CategoryModifierTree__clinit() : int64 {
    if ((CategoryModifierTree__sinit != 0l)) {
        return 0l
    }
    CategoryModifierTree__sinit = 1l
    CategoryPrivateTree__clinit()
    return 0l
}
def CategoryModifierTree__initFields(var this : int64) : int64 {
    CategoryModifierTree__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryModifierTree__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryModifierTree__uset_directory(this, Directory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CategoryModifierTree__init_1(var this : int64; var p_categoryFactoryInterface : int64) : int64 {
    var l_categoryFactoryInterface : int64 = p_categoryFactoryInterface
        CategoryPrivateTree__init_1(this, l_categoryFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        CategoryModifierTree__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jgetf_START(CategoryModifierTree__uget_commonStrings(this)), this, jr_str("CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CategoryModifierTree__new_1(var p_categoryFactoryInterface : int64) : int64 {
    CategoryModifierTree__clinit()
    var this : int64 = jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree)
    CategoryModifierTree__init_1(this, p_categoryFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface(var this : int64; var p_parentCategoryInterface : int64; var p_newChildCategoryInterface : int64) : int64 {
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_newChildCategoryInterface : int64 = p_newChildCategoryInterface
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str("Inserting"), this, jr_str("insert()"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface)))) {
                jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_newChildCategoryInterface)
                if ((jexc != 0l)) {
break
}
                var l_directoryToBeCreatedAbPath : int64 = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_newChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_newChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                jm_create_1__hO__xAbPath(CategoryModifierTree__uget_directory(this), l_directoryToBeCreatedAbPath)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str("Saving"), this, jr_str("insert()"))
                    if ((jexc != 0l)) {
break
}
                }
                jm_save_1__hO__xCategoryInterface(this, l_parentCategoryInterface)
                if ((jexc != 0l)) {
break
}
                jm_save_1__hO__xCategoryInterface(this, l_newChildCategoryInterface)
                if ((jexc != 0l)) {
break
}
            } else {
                jthrow(Exception__new_1(jr_str("Will Not Add Null Category")))
            if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jr_str("insert"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface(var this : int64; var p_parentCategoryInterface : int64; var p_existingChildCategoryInterface : int64) : int64 {
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_existingChildCategoryInterface : int64 = p_existingChildCategoryInterface
        while (true) {
            if (jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface)))) {
                jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_existingChildCategoryInterface)
                if ((jexc != 0l)) {
break
}
                var l_directoryToBeDeletedAbPath : int64 = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_existingChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_existingChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                jm_delete_1__hO__xCategoryInterface(this, l_existingChildCategoryInterface)
                if ((jexc != 0l)) {
break
}
                jm_removeChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_existingChildCategoryInterface)
                if ((jexc != 0l)) {
break
}
                jm_save_1__hO__xCategoryInterface(this, l_parentCategoryInterface)
                if ((jexc != 0l)) {
break
}
                jm_remove_1__hO__xAbPath(CategoryModifierTree__uget_directory(this), l_directoryToBeDeletedAbPath)
                if ((jexc != 0l)) {
break
}
            } else {
                jthrow(Exception__new_1(jr_str("Will Not Add Null Category")))
            if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jgetf_delete(CategoryModifierTree__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

