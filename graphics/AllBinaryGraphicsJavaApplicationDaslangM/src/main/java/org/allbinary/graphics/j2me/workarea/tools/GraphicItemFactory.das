// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemFactory extends Object
// jfield GraphicItemFactory graphicItems DEFAULT
var GraphicItemFactory__sinit : int64 = 0l
var GraphicItemFactory__sv_instance : int64 = 0l
def GraphicItemFactory__sget_instance() : int64 {
    GraphicItemFactory__clinit()
    return GraphicItemFactory__sv_instance
}
def GraphicItemFactory__sset_instance(var v : int64) : int64 {
    GraphicItemFactory__clinit()
    GraphicItemFactory__sv_instance = v
    return v
}
def GraphicItemFactory__clinit() : int64 {
    if ((GraphicItemFactory__sinit != 0l)) {
        return 0l
    }
    GraphicItemFactory__sinit = 1l
    Object__clinit()
    GraphicItemFactory__sv_instance = GraphicItemFactory__new_0()
    return 0l
}
def GraphicItemFactory__initFields(var this : int64) : int64 {
    GraphicItemFactory__uset_DEFAULT(this, SelectionToolFactory__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GraphicItemFactory__s_getInstance_0() : int64 {
    GraphicItemFactory__clinit()
        return GraphicItemFactory__sget_instance()
}
def GraphicItemFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicItemFactory__initFields(this)
        GraphicItemFactory__uset_graphicItems(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO__xString_LinesGraphicItemFactory(GraphicItemFactory__uget_graphicItems(this), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GraphicItemFactory__new_0() : int64 {
    GraphicItemFactory__clinit()
    var this : int64 = jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory)
    GraphicItemFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GraphicItemFactory__m_getInstance_1__pS(var this : int64; var p_itemName : int64) : int64 {
    var l_itemName : int64 = p_itemName
        var l_graphicsItemInterfaceFactoryInterface : int64 = jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this), l_itemName)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_graphicsItemInterfaceFactoryInterface == 0l)))) {
            l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(this)
        }
        return l_graphicsItemInterfaceFactoryInterface
}
def GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList(var this : int64; var p_graphicItemNodeList : int64) : int64 {
    var l_graphicItemNodeList : int64 = p_graphicItemNodeList
        var l_numberOfItems : int64 = jm_size_0(l_graphicItemNodeList)
        if ((jexc != 0l)) {
return 0l
}
        var l_graphicItemHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()))) {
        }
        {
            var l_index : int64 = 0l
            var jfirst_N71269 : bool = true
            while (true) {
                if ((!jfirst_N71269)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71269 = false
                if ((!jt(jb((l_index < l_numberOfItems))))) {
                    break
                }
            var l_graphicItem : int64 = GraphicItemBuilder__s_getInstance_1__hO__xNode(jm_get_1__hI(l_graphicItemNodeList, l_index))
            if ((jexc != 0l)) {
break
}
            jm_put_2__hUO(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_graphicItemHashMap
}

