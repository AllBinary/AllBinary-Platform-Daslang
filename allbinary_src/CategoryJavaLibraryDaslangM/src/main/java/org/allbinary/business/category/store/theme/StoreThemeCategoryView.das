// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
var StoreThemeCategoryView__sinit : int64 = 0l
def StoreThemeCategoryView__clinit() : int64 {
    if ((StoreThemeCategoryView__sinit != 0l)) {
        return 0l
    }
    StoreThemeCategoryView__sinit = 1l
    CategoryView__clinit()
    return 0l
}
def StoreThemeCategoryView__initFields(var this : int64) : int64 {
    return 0l
}
def StoreThemeCategoryView__init_1(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
        CategoryView__init_1(this, l_categoryInterface)
        if ((jexc != 0l)) {
return 0l
}
        StoreThemeCategoryView__initFields(this)
    return 0l
}
def StoreThemeCategoryView__new_1(var p_categoryInterface : int64) : int64 {
    StoreThemeCategoryView__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView)
    StoreThemeCategoryView__init_1(this, p_categoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = CategoryView__m_toXmlNode_1__hO__xDocument(this, l_document)
        if ((jexc != 0l)) {
return 0l
}
        var l_storeThemeCategoryInterface : int64 = jm_getCategoryInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_themeValidationArray : int64 = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface))
        if ((jexc != 0l)) {
return 0l
}
        Arrays__s_sort_2__hAO__xThemeValidationA_ThemeComparator(l_themeValidationArray, ThemeComparator__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_themeValidationArray)
        {
            var l_index : int64 = 0l
            var jfirst_N69871 : bool = true
            while (true) {
                if ((!jfirst_N69871)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69871 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_themeValidation : int64 = jr_aget(l_themeValidationArray, l_index)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_themeValidation, l_document))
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

