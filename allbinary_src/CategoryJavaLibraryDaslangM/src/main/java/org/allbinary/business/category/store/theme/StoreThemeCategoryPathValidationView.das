// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
var StoreThemeCategoryPathValidationView__sinit : int64 = 0l
def StoreThemeCategoryPathValidationView__clinit() : int64 {
    if ((StoreThemeCategoryPathValidationView__sinit != 0l)) {
        return 0l
    }
    StoreThemeCategoryPathValidationView__sinit = 1l
    StoreThemeCategoryPathView__clinit()
    return 0l
}
def StoreThemeCategoryPathValidationView__initFields(var this : int64) : int64 {
    return 0l
}
def StoreThemeCategoryPathValidationView__init_1(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
        StoreThemeCategoryPathView__init_1(this, l_categoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        StoreThemeCategoryPathValidationView__initFields(this)
    return 0l
}
def StoreThemeCategoryPathValidationView__new_1(var p_categoryInterface : int64) : int64 {
    StoreThemeCategoryPathValidationView__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView)
    StoreThemeCategoryPathValidationView__init_1(this, p_categoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreThemeCategoryPathValidationView__m_isValid_0(var this : int64) : int64 {
        return 1l
}
def StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def StoreThemeCategoryPathValidationView__m_validationInfo_0(var this : int64) : int64 {
        return jr_str("Error")
}

