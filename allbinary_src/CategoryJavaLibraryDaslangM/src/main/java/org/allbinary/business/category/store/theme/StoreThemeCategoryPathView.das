// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
var StoreThemeCategoryPathView__sinit : int64 = 0l
def StoreThemeCategoryPathView__clinit() : int64 {
    if ((StoreThemeCategoryPathView__sinit != 0l)) {
        return 0l
    }
    StoreThemeCategoryPathView__sinit = 1l
    CategoryView__clinit()
    return 0l
}
def StoreThemeCategoryPathView__initFields(var this : int64) : int64 {
    return 0l
}
def StoreThemeCategoryPathView__init_1(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
        CategoryView__init_1(this, l_categoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        StoreThemeCategoryPathView__initFields(this)
    return 0l
}
def StoreThemeCategoryPathView__new_1(var p_categoryInterface : int64) : int64 {
    StoreThemeCategoryPathView__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView)
    StoreThemeCategoryPathView__init_1(this, p_categoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = CategoryView__m_toXmlNode_1__hO__xDocument(this, l_document)
        if ((jexc != 0l)) {
return 0l
}
        var l_storeThemeCategoryInterface : int64 = jm_getCategoryInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_themeArray : int64 = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_themeArray)
        {
            var l_i : int64 = 0l
            var jfirst_N69909 : bool = true
            while (true) {
                if ((!jfirst_N69909)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N69909 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_themeValidation : int64 = jr_aget(l_themeArray, l_i)
            if ((jexc != 0l)) {
break
}
            var l_domNodeInterface : int64 = ThemePropertiesView__new_1(l_themeValidation)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document))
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

