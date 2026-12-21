// jpackage org.allbinary.business.category
// jclass CategoryUtil extends Object
var CategoryUtil__sinit : int64 = 0l
def CategoryUtil__clinit() : int64 {
    if ((CategoryUtil__sinit != 0l)) {
        return 0l
    }
    CategoryUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def CategoryUtil__initFields(var this : int64) : int64 {
    return 0l
}
def CategoryUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryUtil__initFields(this)
    return 0l
}
def CategoryUtil__new_0() : int64 {
    CategoryUtil__clinit()
    var this : int64 = jnew(jcid_CategoryUtil, jsize_CategoryUtil)
    CategoryUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryUtil__s_getPathLevel_1__pO(var p_categoryPath : int64) : int64 {
    CategoryUtil__clinit()
    var l_categoryPath : int64 = p_categoryPath
        var l_count : int64 = StringUtils__s_countMatches_2__hSS(jm_toString_0(l_categoryPath), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        return l_count
}
def CategoryUtil__s_getNameFromNode_1__pO(var p_node : int64) : int64 {
    CategoryUtil__clinit()
    var l_node : int64 = p_node
        var l_attributes : int64 = jm_getAttributes_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        var l_attrNode : int64 = jm_getNamedItem_1__hS(l_attributes, jgetf_LABEL(CategoryData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_attrNode != 0l)))) {
            return jm_getValue_0(l_attrNode)
        } else {
            var l_labelNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_labelNode != 0l)))) {
                return DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_labelNode)
            }
        }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}

