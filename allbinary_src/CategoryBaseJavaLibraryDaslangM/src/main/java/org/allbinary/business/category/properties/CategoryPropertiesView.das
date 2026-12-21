// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesView extends Object implements DomNodeInterface
// jfield CategoryPropertiesView categoryPropertiesInterface
var CategoryPropertiesView__sinit : int64 = 0l
def CategoryPropertiesView__clinit() : int64 {
    if ((CategoryPropertiesView__sinit != 0l)) {
        return 0l
    }
    CategoryPropertiesView__sinit = 1l
    Object__clinit()
    return 0l
}
def CategoryPropertiesView__initFields(var this : int64) : int64 {
    return 0l
}
def CategoryPropertiesView__init_1(var this : int64; var p_categoryPropertiesInterface : int64) : int64 {
    var l_categoryPropertiesInterface : int64 = p_categoryPropertiesInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryPropertiesView__initFields(this)
        CategoryPropertiesView__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface)
    return 0l
}
def CategoryPropertiesView__new_1(var p_categoryPropertiesInterface : int64) : int64 {
    CategoryPropertiesView__clinit()
    var this : int64 = jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView)
    CategoryPropertiesView__init_1(this, p_categoryPropertiesInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryPropertiesView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_categoryNode : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_newCategoryNode : int64 = l_categoryNode
        jm_setAttribute_2__hSS(l_newCategoryNode, jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        return l_categoryNode
}

