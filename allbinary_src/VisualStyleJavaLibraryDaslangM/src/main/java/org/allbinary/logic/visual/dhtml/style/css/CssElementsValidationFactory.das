// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementsValidationFactory extends Object
var CssElementsValidationFactory__sinit : int64 = 0l
def CssElementsValidationFactory__clinit() : int64 {
    if ((CssElementsValidationFactory__sinit != 0l)) {
        return 0l
    }
    CssElementsValidationFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CssElementsValidationFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CssElementsValidationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CssElementsValidationFactory__initFields(this)
    return 0l
}
def CssElementsValidationFactory__new_0() : int64 {
    CssElementsValidationFactory__clinit()
    var this : int64 = jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory)
    CssElementsValidationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList(var p_cssElementStyleNodeList : int64) : int64 {
    CssElementsValidationFactory__clinit()
    var l_cssElementStyleNodeList : int64 = p_cssElementStyleNodeList
        var l_styles : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_cssElementStyleNodeList)
        if ((jexc != 0l)) {
return 0l
}
        var l_cssElementStyleNode : int64 = 0l
        var l_cssValidationInterface : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N69471 : bool = true
            while (true) {
                if ((!jfirst_N69471)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69471 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_cssElementStyleNode = jm_get_1__hI(l_cssElementStyleNodeList, l_index)
            if ((jexc != 0l)) {
break
}
            l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO__xNode(l_cssElementStyleNode)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xValidationInterface(l_styles, l_cssValidationInterface)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_styles
}
def CssElementsValidationFactory__s_getInstance_1__pO__xHashMap(var p_hashMap : int64) : int64 {
    CssElementsValidationFactory__clinit()
    var l_hashMap : int64 = p_hashMap
        var l_styles : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        return l_styles
}

