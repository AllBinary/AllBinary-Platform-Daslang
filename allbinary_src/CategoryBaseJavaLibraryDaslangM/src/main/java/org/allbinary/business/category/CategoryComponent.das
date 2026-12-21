// jpackage org.allbinary.business.category
// jclass CategoryComponent extends CategoryView implements TransformInterface
// jfield CategoryComponent NO_TYPE
var CategoryComponent__sinit : int64 = 0l
def CategoryComponent__clinit() : int64 {
    if ((CategoryComponent__sinit != 0l)) {
        return 0l
    }
    CategoryComponent__sinit = 1l
    CategoryView__clinit()
    return 0l
}
def CategoryComponent__initFields(var this : int64) : int64 {
    CategoryComponent__uset_NO_TYPE(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CategoryComponent__init_1(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
        CategoryView__init_1(this, l_categoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        CategoryComponent__initFields(this)
    return 0l
}
def CategoryComponent__new_1(var p_categoryInterface : int64) : int64 {
    CategoryComponent__clinit()
    var this : int64 = jnew(jcid_CategoryComponent, jsize_CategoryComponent)
    CategoryComponent__init_1(this, p_categoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryComponent__m_getTypeId_0(var this : int64) : int64 {
        return CategoryComponent__uget_NO_TYPE(this)
}
def CategoryComponent__m_getTransformDocumentInterface_0(var this : int64) : int64 {
        return 0l
}
def CategoryComponent__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return 0l
}
def CategoryComponent__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(var this : int64; var p_viewDocumentInterface : int64) : int64 {
    var l_viewDocumentInterface : int64 = p_viewDocumentInterface
    return 0l
}
def CategoryComponent__m_toXmlDoc_0(var this : int64) : int64 {
        var l_document : int64 = DomDocumentHelper__s_create_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO__xDocument(CategoryView__new_1(jm_getCategoryInterface_0(this)), l_document))
        if ((jexc != 0l)) {
return 0l
}
        return l_document
}
def CategoryComponent__m_view_0(var this : int64) : int64 {
        return 0l
}

