// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemBuilder extends Object
var GraphicItemBuilder__sinit : int64 = 0l
def GraphicItemBuilder__clinit() : int64 {
    if ((GraphicItemBuilder__sinit != 0l)) {
        return 0l
    }
    GraphicItemBuilder__sinit = 1l
    Object__clinit()
    return 0l
}
def GraphicItemBuilder__initFields(var this : int64) : int64 {
    return 0l
}
def GraphicItemBuilder__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicItemBuilder__initFields(this)
    return 0l
}
def GraphicItemBuilder__new_0() : int64 {
    GraphicItemBuilder__clinit()
    var this : int64 = jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder)
    GraphicItemBuilder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GraphicItemBuilder__s_getInstance_1__pO(var p_node : int64) : int64 {
    GraphicItemBuilder__clinit()
    var l_node : int64 = p_node
        var l_graphicItemName : int64 = jm_getNodeName_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_compareTo_1__hS(l_graphicItemName, jgetf_LINES(PointsDomUtil__s_getInstance_0())) == 0l)))) {
            return LinesGraphicItem__new_1(l_node)
        } else {
            jthrow(Exception__new_1(jr_concat(jr_str("Graphic Item Does Not Exist: "), l_graphicItemName)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

