// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
// jfield StoreThemeCategoriesView categoryInterface
var StoreThemeCategoriesView__sinit : int64 = 0l
def StoreThemeCategoriesView__clinit() : int64 {
    if ((StoreThemeCategoriesView__sinit != 0l)) {
        return 0l
    }
    StoreThemeCategoriesView__sinit = 1l
    Object__clinit()
    return 0l
}
def StoreThemeCategoriesView__initFields(var this : int64) : int64 {
    return 0l
}
def StoreThemeCategoriesView__init_1(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreThemeCategoriesView__initFields(this)
        StoreThemeCategoriesView__uset_categoryInterface(this, l_categoryInterface)
    return 0l
}
def StoreThemeCategoriesView__new_1(var p_categoryInterface : int64) : int64 {
    StoreThemeCategoriesView__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView)
    StoreThemeCategoriesView__init_1(this, p_categoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_toXmlNode_1__hO__xDocument(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(this)), l_document)
        if ((jexc != 0l)) {
return 0l
}
        var l_childArray : int64 = jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_childArray)
        {
            var l_i : int64 = 0l
            var jfirst_N69236 : bool = true
            while (true) {
                if ((!jfirst_N69236)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N69236 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_childCategoryInterface : int64 = jr_aget(l_childArray, l_i)
            if ((jexc != 0l)) {
break
}
            var l_childCategoryNode : int64 = jm_toXmlNode_1__hO__xDocument(StoreThemeCategoriesView__new_1(l_childCategoryInterface), l_document)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_node, l_childCategoryNode)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

