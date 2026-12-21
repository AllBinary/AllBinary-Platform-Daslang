// jpackage org.allbinary.business.category
// jclass CategoryData extends Object
// jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var CategoryData__sinit : int64 = 0l
var CategoryData__sv_instance : int64 = 0l
def CategoryData__sget_instance() : int64 {
    CategoryData__clinit()
    return CategoryData__sv_instance
}
def CategoryData__sset_instance(var v : int64) : int64 {
    CategoryData__clinit()
    CategoryData__sv_instance = v
    return v
}
def CategoryData__clinit() : int64 {
    if ((CategoryData__sinit != 0l)) {
        return 0l
    }
    CategoryData__sinit = 1l
    Object__clinit()
    CategoryData__sv_instance = CategoryData__new_0()
    return 0l
}
def CategoryData__initFields(var this : int64) : int64 {
    CategoryData__uset_PARENT(this, jr_str("CATEGORY_PARENT"))
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryData__uset_NAME(this, jr_str("CATEGORY_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryData__uset_PATH(this, jr_str("CATEGORY_PATH"))
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryData__uset_LABEL(this, jr_str("CATEGORY_LABEL"))
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryData__uset_VIEW(this, jr_str("CATEGORY_VIEW_CATEGORY"))
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryData__uset_LEVEL(this, jr_str("CATEGORY_LEVEL"))
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryData__uset_REQUEST(this, jr_str("request"))
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryData__uset_ROOTCATEGORY(this, jr_str("Category"))
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CategoryData__s_getInstance_0() : int64 {
    CategoryData__clinit()
        return CategoryData__sget_instance()
}
def CategoryData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryData__initFields(this)
    return 0l
}
def CategoryData__new_0() : int64 {
    CategoryData__clinit()
    var this : int64 = jnew(jcid_CategoryData, jsize_CategoryData)
    CategoryData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

