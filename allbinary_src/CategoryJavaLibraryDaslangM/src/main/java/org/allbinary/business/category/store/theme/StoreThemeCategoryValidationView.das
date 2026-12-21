// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
var StoreThemeCategoryValidationView__sinit : int64 = 0l
def StoreThemeCategoryValidationView__clinit() : int64 {
    if ((StoreThemeCategoryValidationView__sinit != 0l)) {
        return 0l
    }
    StoreThemeCategoryValidationView__sinit = 1l
    StoreThemeCategoryView__clinit()
    return 0l
}
def StoreThemeCategoryValidationView__initFields(var this : int64) : int64 {
    return 0l
}
def StoreThemeCategoryValidationView__init_1(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
        StoreThemeCategoryView__init_1(this, l_categoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        StoreThemeCategoryValidationView__initFields(this)
    return 0l
}
def StoreThemeCategoryValidationView__new_1(var p_categoryInterface : int64) : int64 {
    StoreThemeCategoryValidationView__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategoryValidationView, jsize_StoreThemeCategoryValidationView)
    StoreThemeCategoryValidationView__init_1(this, p_categoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreThemeCategoryValidationView__m_isValid_0(var this : int64) : int64 {
        return 1l
}
def StoreThemeCategoryValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def StoreThemeCategoryValidationView__m_validationInfo_0(var this : int64) : int64 {
        return jr_str("Error")
}

