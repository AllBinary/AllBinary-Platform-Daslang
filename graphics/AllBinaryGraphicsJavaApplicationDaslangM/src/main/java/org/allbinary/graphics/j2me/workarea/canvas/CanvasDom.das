// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasDom extends Object
// jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
var CanvasDom__sinit : int64 = 0l
var CanvasDom__sv_FRAME : int64 = 0l
def CanvasDom__sget_FRAME() : int64 {
    CanvasDom__clinit()
    return CanvasDom__sv_FRAME
}
def CanvasDom__sset_FRAME(var v : int64) : int64 {
    CanvasDom__clinit()
    CanvasDom__sv_FRAME = v
    return v
}
var CanvasDom__sv_ROTATE : int64 = 0l
def CanvasDom__sget_ROTATE() : int64 {
    CanvasDom__clinit()
    return CanvasDom__sv_ROTATE
}
def CanvasDom__sset_ROTATE(var v : int64) : int64 {
    CanvasDom__clinit()
    CanvasDom__sv_ROTATE = v
    return v
}
var CanvasDom__sv_SIZE : int64 = 0l
def CanvasDom__sget_SIZE() : int64 {
    CanvasDom__clinit()
    return CanvasDom__sv_SIZE
}
def CanvasDom__sset_SIZE(var v : int64) : int64 {
    CanvasDom__clinit()
    CanvasDom__sv_SIZE = v
    return v
}
var CanvasDom__sv_X : int64 = 0l
def CanvasDom__sget_X() : int64 {
    CanvasDom__clinit()
    return CanvasDom__sv_X
}
def CanvasDom__sset_X(var v : int64) : int64 {
    CanvasDom__clinit()
    CanvasDom__sv_X = v
    return v
}
var CanvasDom__sv_Y : int64 = 0l
def CanvasDom__sget_Y() : int64 {
    CanvasDom__clinit()
    return CanvasDom__sv_Y
}
def CanvasDom__sset_Y(var v : int64) : int64 {
    CanvasDom__clinit()
    CanvasDom__sv_Y = v
    return v
}
var CanvasDom__sv_ZOOM : int64 = 0l
def CanvasDom__sget_ZOOM() : int64 {
    CanvasDom__clinit()
    return CanvasDom__sv_ZOOM
}
def CanvasDom__sset_ZOOM(var v : int64) : int64 {
    CanvasDom__clinit()
    CanvasDom__sv_ZOOM = v
    return v
}
var CanvasDom__sv_GRID : int64 = 0l
def CanvasDom__sget_GRID() : int64 {
    CanvasDom__clinit()
    return CanvasDom__sv_GRID
}
def CanvasDom__sset_GRID(var v : int64) : int64 {
    CanvasDom__clinit()
    CanvasDom__sv_GRID = v
    return v
}
var CanvasDom__sv_ENABLED : int64 = 0l
def CanvasDom__sget_ENABLED() : int64 {
    CanvasDom__clinit()
    return CanvasDom__sv_ENABLED
}
def CanvasDom__sset_ENABLED(var v : int64) : int64 {
    CanvasDom__clinit()
    CanvasDom__sv_ENABLED = v
    return v
}
var CanvasDom__sv_POSSIBLE : int64 = 0l
def CanvasDom__sget_POSSIBLE() : int64 {
    CanvasDom__clinit()
    return CanvasDom__sv_POSSIBLE
}
def CanvasDom__sset_POSSIBLE(var v : int64) : int64 {
    CanvasDom__clinit()
    CanvasDom__sv_POSSIBLE = v
    return v
}
var CanvasDom__sv_GRAPHICITEMS : int64 = 0l
def CanvasDom__sget_GRAPHICITEMS() : int64 {
    CanvasDom__clinit()
    return CanvasDom__sv_GRAPHICITEMS
}
def CanvasDom__sset_GRAPHICITEMS(var v : int64) : int64 {
    CanvasDom__clinit()
    CanvasDom__sv_GRAPHICITEMS = v
    return v
}
var CanvasDom__sv_REAL_SIZE : int64 = 0l
def CanvasDom__sget_REAL_SIZE() : int64 {
    CanvasDom__clinit()
    return CanvasDom__sv_REAL_SIZE
}
def CanvasDom__sset_REAL_SIZE(var v : int64) : int64 {
    CanvasDom__clinit()
    CanvasDom__sv_REAL_SIZE = v
    return v
}
def CanvasDom__clinit() : int64 {
    if ((CanvasDom__sinit != 0l)) {
        return 0l
    }
    CanvasDom__sinit = 1l
    Object__clinit()
    CanvasDom__sv_FRAME = jr_str("frame")
    CanvasDom__sv_ROTATE = jr_str("rotate")
    CanvasDom__sv_SIZE = jr_str("size")
    CanvasDom__sv_X = jr_str("X")
    CanvasDom__sv_Y = jr_str("Y")
    CanvasDom__sv_ZOOM = jr_str("zoom")
    CanvasDom__sv_GRID = jr_str("grid")
    CanvasDom__sv_ENABLED = jr_str("enabled")
    CanvasDom__sv_POSSIBLE = jr_str("possible")
    CanvasDom__sv_GRAPHICITEMS = jr_str("graphicItems")
    CanvasDom__sv_REAL_SIZE = jr_str("realSize")
    return 0l
}
def CanvasDom__initFields(var this : int64) : int64 {
    CanvasDom__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CanvasDom__init_1(var this : int64; var p_canvasNode : int64) : int64 {
    var l_canvasNode : int64 = p_canvasNode
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CanvasDom__initFields(this)
        CanvasDom__uset_grid(this, Grid__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jsetf_grid(CanvasDom__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        CanvasDom__uset_dimension(this, IntegerDimension__new_2(0l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        var l_name : int64 = jm_getNodeName_0(l_canvasNode)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_compareTo_1__hS(l_name, CanvasDom__sget_FRAME()) == 0l)))) {
            CanvasDom__uset_graphicItemHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            var l_angleNode : int64 = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ROTATE(this), jm_getChildNodes_0(l_canvasNode))
            if ((jexc != 0l)) {
return 0l
}
            var l_angleTextNode : int64 = jm_getFirstChild_0(l_angleNode)
            if ((jexc != 0l)) {
return 0l
}
            var l_angle : int64 = jm_doubleValue_0(Double__new_1(jm_getNodeValue_0(l_angleTextNode)))
            if ((jexc != 0l)) {
return 0l
}
            jm_setAngle_1__hD(this, l_angle)
            if ((jexc != 0l)) {
return 0l
}
            var l_sizeNode : int64 = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this), jm_getChildNodes_0(l_canvasNode))
            if ((jexc != 0l)) {
return 0l
}
            var l_xNode : int64 = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this), jm_getChildNodes_0(l_sizeNode))
            if ((jexc != 0l)) {
return 0l
}
            var l_xTextNode : int64 = jm_getFirstChild_0(l_xNode)
            if ((jexc != 0l)) {
return 0l
}
            var l_x : int64 = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_xTextNode)))
            if ((jexc != 0l)) {
return 0l
}
            var l_yNode : int64 = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this), jm_getChildNodes_0(l_sizeNode))
            if ((jexc != 0l)) {
return 0l
}
            var l_yTextNode : int64 = jm_getFirstChild_0(l_yNode)
            if ((jexc != 0l)) {
return 0l
}
            var l_y : int64 = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_yTextNode)))
            if ((jexc != 0l)) {
return 0l
}
            jm_setWorkArea_2__hII(this, l_x, l_y)
            if ((jexc != 0l)) {
return 0l
}
            var l_zoomNode : int64 = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ZOOM(this), jm_getChildNodes_0(l_canvasNode))
            if ((jexc != 0l)) {
return 0l
}
            var l_zoomTextNode : int64 = jm_getFirstChild_0(l_zoomNode)
            if ((jexc != 0l)) {
return 0l
}
            jm_setZoom_1__hI(CanvasDom__uget_grid(this), jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_zoomTextNode))))
            if ((jexc != 0l)) {
return 0l
}
            var l_gridNode : int64 = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRID(this), jm_getChildNodes_0(l_canvasNode))
            if ((jexc != 0l)) {
return 0l
}
            var l_gridSizeNode : int64 = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this), jm_getChildNodes_0(l_gridNode))
            if ((jexc != 0l)) {
return 0l
}
            var l_gridXNode : int64 = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this), jm_getChildNodes_0(l_gridSizeNode))
            if ((jexc != 0l)) {
return 0l
}
            var l_gridXTextNode : int64 = jm_getFirstChild_0(l_gridXNode)
            if ((jexc != 0l)) {
return 0l
}
            var l_gridX : int64 = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridXTextNode)))
            if ((jexc != 0l)) {
return 0l
}
            var l_gridYNode : int64 = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this), jm_getChildNodes_0(l_gridSizeNode))
            if ((jexc != 0l)) {
return 0l
}
            var l_gridYTextNode : int64 = jm_getFirstChild_0(l_gridYNode)
            if ((jexc != 0l)) {
return 0l
}
            var l_gridY : int64 = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridYTextNode)))
            if ((jexc != 0l)) {
return 0l
}
            jm_setGrid_2__hII(this, l_gridX, l_gridY)
            if ((jexc != 0l)) {
return 0l
}
            var l_enableNode : int64 = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ENABLED(this), jm_getChildNodes_0(l_gridNode))
            if ((jexc != 0l)) {
return 0l
}
            var l_enableTextNode : int64 = jm_getFirstChild_0(l_enableNode)
            if ((jexc != 0l)) {
return 0l
}
            jm_showGrid_1__hZ(CanvasDom__uget_grid(this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_enableTextNode))))
            if ((jexc != 0l)) {
return 0l
}
            var l_possibleNode : int64 = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_POSSIBLE(this), jm_getChildNodes_0(l_gridNode))
            if ((jexc != 0l)) {
return 0l
}
            var l_possibleTextNode : int64 = jm_getFirstChild_0(l_possibleNode)
            if ((jexc != 0l)) {
return 0l
}
            jsetf_isGridPossible(CanvasDom__uget_grid(this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_possibleTextNode))))
            if ((jexc != 0l)) {
return 0l
}
            var l_graphicItemNodeList : int64 = jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRAPHICITEMS(this), jm_getChildNodes_0(l_canvasNode))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_graphicItemNodeList != 0l)))) {
                CanvasDom__uset_graphicItemHashMap(this, jm_getInstance_1__hO__xBasicArrayList(GraphicItemFactory__s_getInstance_0(), l_graphicItemNodeList))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            jthrow(Exception__new_1(jr_concat(jr_str("Frame Element Not Found but Found: "), l_name)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CanvasDom__new_1(var p_canvasNode : int64) : int64 {
    CanvasDom__clinit()
    var this : int64 = jnew(jcid_CanvasDom, jsize_CanvasDom)
    CanvasDom__init_1(this, p_canvasNode)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CanvasDom__init_b_1(var this : int64; var p_canvasJPanel : int64) : int64 {
    var l_canvasJPanel : int64 = p_canvasJPanel
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CanvasDom__initFields(this)
        CanvasDom__uset_angle(this, jm_getAngle_0(l_canvasJPanel))
        if ((jexc != 0l)) {
return 0l
}
        CanvasDom__uset_graphicItemHashMap(this, jm_getGraphicItemHashMap_0(l_canvasJPanel))
        if ((jexc != 0l)) {
return 0l
}
        CanvasDom__uset_dimension(this, jm_getCanvasDimension_0(l_canvasJPanel))
        if ((jexc != 0l)) {
return 0l
}
        CanvasDom__uset_grid(this, Grid__new_1(jm_getGrid_0(l_canvasJPanel)))
        if ((jexc != 0l)) {
return 0l
}
        CanvasDom__uset_angle(this, jm_getAngle_0(l_canvasJPanel))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CanvasDom__new_b_1(var p_canvasJPanel : int64) : int64 {
    CanvasDom__clinit()
    var this : int64 = jnew(jcid_CanvasDom, jsize_CanvasDom)
    CanvasDom__init_b_1(this, p_canvasJPanel)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CanvasDom__m_getAngle_0(var this : int64) : int64 {
        return CanvasDom__uget_angle(this)
}
def CanvasDom__m_getGraphicItemHashMap_0(var this : int64) : int64 {
        return CanvasDom__uget_graphicItemHashMap(this)
}
def CanvasDom__m_setAngle_1__pD(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
        CanvasDom__uset_angle(this, l_angle)
    return 0l
}
def CanvasDom__m_setWorkArea_2__pII(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setDimension_1__hO__xIntegerDimension(this, IntegerDimension__new_2(l_x, l_y))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CanvasDom__m_setGrid_2__pII(var this : int64; var p_gridX : int64; var p_gridY : int64) : int64 {
    var l_gridX : int64 = p_gridX
    var l_gridY : int64 = p_gridY
        jsetf_grid(CanvasDom__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_gridX, l_gridY))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CanvasDom__m_getPointNode_2__pOS__xGPoint_String(var this : int64; var p_point : int64; var p_pointName : int64) : int64 {
    var l_point : int64 = p_point
    var l_pointName : int64 = p_pointName
        var l_document : int64 = WorkAreaJPanel__s_getDocument_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_pointNode : int64 = jm_createElement_1__hS(l_document, l_pointName)
        if ((jexc != 0l)) {
return 0l
}
        var l_xNode : int64 = jm_createElement_1__hS(l_document, CanvasDom__uget_X(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_xTextNode : int64 = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_xNode, l_xTextNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_yNode : int64 = jm_createElement_1__hS(l_document, CanvasDom__uget_Y(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_yTextNode : int64 = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_yNode, l_yTextNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_pointNode, l_xNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_pointNode, l_yNode)
        if ((jexc != 0l)) {
return 0l
}
        return l_pointNode
}
def CanvasDom__m_toDom_0(var this : int64) : int64 {
        var l_document : int64 = WorkAreaJPanel__s_getDocument_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_frameNode : int64 = jm_createElement_1__hS(l_document, CanvasDom__uget_FRAME(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_angleNode : int64 = jm_createElement_1__hS(l_document, CanvasDom__uget_ROTATE(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_angleTextNode : int64 = jm_createTextNode_1__hS(l_document, jm_toString_0(Double__new_1(jm_getAngle_0(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_angleNode, l_angleTextNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_sizeNode : int64 = jm_getPointNode_2__hUS(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(this)), jm_getHeight_0(jm_getDimension_0(this))), CanvasDom__uget_SIZE(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_zoomNode : int64 = jm_createElement_1__hS(l_document, CanvasDom__uget_ZOOM(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_zoomTextNode : int64 = jm_createTextNode_1__hS(l_document, jm_toString_0(Integer__new_1(jm_getZoom_0(jm_getGrid_0(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_zoomNode, l_zoomTextNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_gridNode : int64 = jm_createElement_1__hS(l_document, CanvasDom__uget_GRID(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_gridSizeNode : int64 = jm_getPointNode_2__hUS(this, jgetf_grid(jm_getGrid_0(this)), CanvasDom__uget_SIZE(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_gridNode, l_gridSizeNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_enableNode : int64 = jm_createElement_1__hS(l_document, CanvasDom__uget_ENABLED(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_enableTextNode : int64 = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridOn_0(jm_getGrid_0(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_enableNode, l_enableTextNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_gridNode, l_enableNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_possibleNode : int64 = jm_createElement_1__hS(l_document, CanvasDom__uget_POSSIBLE(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_possibleTextNode : int64 = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridPossible_0(jm_getGrid_0(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_possibleNode, l_possibleTextNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_gridNode, l_possibleNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_realSizeNode : int64 = jm_createElement_1__hS(l_document, CanvasDom__uget_REAL_SIZE(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_vectorCenterGenerator : int64 = VectorCenterGenerator__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_calculate_1__hO(l_vectorCenterGenerator, jm_getGraphicItemHashMap_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_widthNode : int64 = jm_createElement_1__hS(l_document, jgetf_WIDTH(CanvasDom__uget_graphicsStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_widthTextNode : int64 = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getWidth_0(l_vectorCenterGenerator)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_widthNode, l_widthTextNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_realSizeNode, l_widthNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_heightNode : int64 = jm_createElement_1__hS(l_document, jgetf_HEIGHT(CanvasDom__uget_graphicsStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_heightTextNode : int64 = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getHeight_0(l_vectorCenterGenerator)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_heightNode, l_heightTextNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_realSizeNode, l_heightNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_frameNode, l_angleNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_frameNode, l_sizeNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_frameNode, l_zoomNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_frameNode, l_gridNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_frameNode, l_realSizeNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_graphicItemNode : int64 = jm_createElement_1__hS(l_document, CanvasDom__uget_GRAPHICITEMS(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_graphicItemArray : int64 = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_graphicItemArray)
        {
            var l_index : int64 = 0l
            var jfirst_N79764 : bool = true
            while (true) {
                if ((!jfirst_N79764)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N79764 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_item : int64 = jm_get_1__hO(CanvasDom__uget_graphicItemHashMap(this), jr_aget(l_graphicItemArray, l_index))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0())))) {
                if (jt(jm_isValid_0(l_item))) {
                    jm_appendChild_1__hU(l_graphicItemNode, jm_toDom_1__hO(l_item, this))
                    if ((jexc != 0l)) {
break
}
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_frameNode, l_graphicItemNode)
        if ((jexc != 0l)) {
return 0l
}
        return l_frameNode
}
def CanvasDom__m_getDimension_0(var this : int64) : int64 {
        return CanvasDom__uget_dimension(this)
}
def CanvasDom__m_setDimension_1__pO__xIntegerDimension(var this : int64; var p_dimension : int64) : int64 {
    var l_dimension : int64 = p_dimension
        CanvasDom__uset_dimension(this, l_dimension)
    return 0l
}
def CanvasDom__m_getGrid_0(var this : int64) : int64 {
        return CanvasDom__uget_grid(this)
}

