// jpackage org.allbinary.business.category
// jclass CategoryView extends Object implements DomNodeInterface
// jfield CategoryView logUtil categoryInterface
var CategoryView__sinit : int64 = 0l
def CategoryView__clinit() : int64 {
    if ((CategoryView__sinit != 0l)) {
        return 0l
    }
    CategoryView__sinit = 1l
    Object__clinit()
    return 0l
}
def CategoryView__initFields(var this : int64) : int64 {
    CategoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CategoryView__init_1(var this : int64; var p_categoryInterface : int64) : int64 {
    var l_categoryInterface : int64 = p_categoryInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryView__initFields(this)
        CategoryView__uset_categoryInterface(this, l_categoryInterface)
    return 0l
}
def CategoryView__new_1(var p_categoryInterface : int64) : int64 {
    CategoryView__clinit()
    var this : int64 = jnew(jcid_CategoryView, jsize_CategoryView)
    CategoryView__init_1(this, p_categoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryView__m_getCategoryInterface_0(var this : int64) : int64 {
        return CategoryView__uget_categoryInterface(this)
}
def CategoryView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_childCategoryVector : int64 = jm_getChildNodes_0(CategoryView__uget_categoryInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(CategoryView__uget_logUtil(this), jr_concat(jr_str("Number Of Children: "), jr_strOfLong(jm_size_0(l_childCategoryVector))), this, jr_str("toXmlNode"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_size : int64 = jm_size_0(l_childCategoryVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N71105 : bool = true
            while (true) {
                if ((!jfirst_N71105)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N71105 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_anyType : int64 = jm_get_1__hI(l_childCategoryVector, l_i)
            if ((jexc != 0l)) {
break
}
            var l_categoryPropertiesInterface : int64 = 0l
            if (jt(InterfaceUtil__s_isImplemented_2__hSO__xString_Any(jr_str("CategoryPropertiesInterface"), l_anyType))) {
                l_categoryPropertiesInterface = l_anyType
            } elif (jt(InterfaceUtil__s_isImplemented_2__hSO__xString_Any(jr_str("CategoryInterface"), l_anyType))) {
                var l_categoryInterface : int64 = l_anyType
                l_categoryPropertiesInterface = jm_getProperties_0(l_categoryInterface)
                if ((jexc != 0l)) {
break
}
            } else {
                var l_isImpl : int64 = InterfaceUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("CategoryView found unknown object.\n"), jr_str("Show Testing:")), l_isImpl)))
                if ((jexc != 0l)) {
break
}
            }
            var l_childCategoryNode : int64 = jm_toXmlNode_1__hO__xDocument(CategoryPropertiesView__new_1(l_categoryPropertiesInterface), l_document)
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

