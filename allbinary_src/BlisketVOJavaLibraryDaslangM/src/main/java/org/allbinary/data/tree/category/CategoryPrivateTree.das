// jpackage org.allbinary.data.tree.category
// jclass CategoryPrivateTree extends Object
// jfield CategoryPrivateTree logUtil categoryFactoryInterface
var CategoryPrivateTree__sinit : int64 = 0l
def CategoryPrivateTree__clinit() : int64 {
    if ((CategoryPrivateTree__sinit != 0l)) {
        return 0l
    }
    CategoryPrivateTree__sinit = 1l
    Object__clinit()
    return 0l
}
def CategoryPrivateTree__initFields(var this : int64) : int64 {
    CategoryPrivateTree__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CategoryPrivateTree__init_1(var this : int64; var p_categoryFactoryInterface : int64) : int64 {
    var l_categoryFactoryInterface : int64 = p_categoryFactoryInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryPrivateTree__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        CategoryPrivateTree__uset_categoryFactoryInterface(this, l_categoryFactoryInterface)
    return 0l
}
def CategoryPrivateTree__new_1(var p_categoryFactoryInterface : int64) : int64 {
    CategoryPrivateTree__clinit()
    var this : int64 = jnew(jcid_CategoryPrivateTree, jsize_CategoryPrivateTree)
    CategoryPrivateTree__init_1(this, p_categoryFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryPrivateTree__m_save_1__pO__xCategoryInterface(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str("Saving Category File: "), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str("save()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_document : int64 = jm_toXmlDoc_0(CategoryComponent__new_1(l_categoryInterface))
        if ((jexc != 0l)) {
return 0l
}
        var l_cryptFileWriter : int64 = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_write_2__hUO(l_cryptFileWriter, jm_getFilePath_0(l_categoryInterface), l_document)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str("end"), this, jr_str("save()"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CategoryPrivateTree__m_delete_1__pO__xCategoryInterface(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
        if (jt(jm_isLeaf_0(l_categoryInterface))) {
            var l_categoryFile : int64 = AbFile__s_createAbFileFromAbPath_1__hU(jm_getFilePath_0(l_categoryInterface))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_delete_0(l_categoryFile))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str("Removed: "), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str("delete(CategoryInterface)"))
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        } else {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str("Not a leaf unable to remove"), this, jr_str("delete(CategoryInterface)"))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}

