// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertiesValidationFactory extends Object
var CssPropertiesValidationFactory__sinit : int64 = 0l
def CssPropertiesValidationFactory__clinit() : int64 {
    if ((CssPropertiesValidationFactory__sinit != 0l)) {
        return 0l
    }
    CssPropertiesValidationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CssPropertiesValidationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CssPropertiesValidationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CssPropertiesValidationFactory__initFields(this)
    return 0l
}
def CssPropertiesValidationFactory__new_0() : int64 {
    CssPropertiesValidationFactory__clinit()
    var this : int64 = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory)
    CssPropertiesValidationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList(var p_nodeList : int64) : int64 {
    CssPropertiesValidationFactory__clinit()
    var l_nodeList : int64 = p_nodeList
        var l_propertiesVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69422 : bool = true
            while (true) {
                if ((!jfirst_N69422)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69422 = false
                if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                    break
                }
            var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) == 0l)))) {
                var l_cssPropertyValidationInterface : int64 = CssPropertyValidationFactory__s_getInstance_1__hO__xNode(l_node)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xValidationInterface(l_propertiesVector, l_cssPropertyValidationInterface)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_propertiesVector
}
def CssPropertiesValidationFactory__s_getInstance_1__pO__xHashMap(var p_hashMap : int64) : int64 {
    CssPropertiesValidationFactory__clinit()
    var l_hashMap : int64 = p_hashMap
        var l_styles : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        return l_styles
}

