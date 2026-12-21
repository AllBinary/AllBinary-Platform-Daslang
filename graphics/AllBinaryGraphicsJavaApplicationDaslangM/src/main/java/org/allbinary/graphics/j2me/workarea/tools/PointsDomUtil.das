// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsDomUtil extends Object
// jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
var PointsDomUtil__sinit : int64 = 0l
var PointsDomUtil__sv_instance : int64 = 0l
def PointsDomUtil__sget_instance() : int64 {
    PointsDomUtil__clinit()
    return PointsDomUtil__sv_instance
}
def PointsDomUtil__sset_instance(var v : int64) : int64 {
    PointsDomUtil__clinit()
    PointsDomUtil__sv_instance = v
    return v
}
def PointsDomUtil__clinit() : int64 {
    if ((PointsDomUtil__sinit != 0l)) {
        return 0l
    }
    PointsDomUtil__sinit = 1l
    Object__clinit()
    PointsDomUtil__sv_instance = PointsDomUtil__new_0()
    return 0l
}
def PointsDomUtil__initFields(var this : int64) : int64 {
    PointsDomUtil__uset_LINES(this, jr_str("lines"))
    if ((jexc != 0l)) {
        return 0l
    }
    PointsDomUtil__uset_POINTONE(this, jr_str("pointOne"))
    if ((jexc != 0l)) {
        return 0l
    }
    PointsDomUtil__uset_POINTTWO(this, jr_str("pointTwo"))
    if ((jexc != 0l)) {
        return 0l
    }
    PointsDomUtil__uset_ROTATEDPOINTONE(this, jr_str("rotatedPointOne"))
    if ((jexc != 0l)) {
        return 0l
    }
    PointsDomUtil__uset_ROTATEDPOINTTWO(this, jr_str("rotatedPointTwo"))
    if ((jexc != 0l)) {
        return 0l
    }
    PointsDomUtil__uset_LINE(this, jr_str("line"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PointsDomUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PointsDomUtil__initFields(this)
}
def PointsDomUtil__new_0() : int64 {
    PointsDomUtil__clinit()
    var this : int64 = jnew(jcid_PointsDomUtil, jsize_PointsDomUtil)
    PointsDomUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PointsDomUtil__s_getInstance_0() : int64 {
    PointsDomUtil__clinit()
        return PointsDomUtil__sget_instance()
}
def PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList(var this : int64; var p_canvasDom : int64; var p_pointVector : int64) : int64 {
    var l_canvasDom : int64 = p_canvasDom
    var l_pointVector : int64 = p_pointVector
        var l_tempPointVector : int64 = jm_doTransforms_3__hOOU(PointsUtil__s_getInstance_0(), l_pointVector, Double__new_1(jm_getAngle_0(l_canvasDom)), jm_createXY_2__hUU(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom))))
        if ((jexc != 0l)) {
return 0l
}
        var l_document : int64 = WorkAreaJPanel__s_getDocument_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_linesNode : int64 = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINES(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_size2 : int64 = jm_size_0(l_tempPointVector)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_pointVector)
        if ((jexc != 0l)) {
return 0l
}
        var l_firstPoint : int64 = 0l
        var l_rotatedFirstPoint : int64 = 0l
        var l_index : int64 = 0l
        if (jt(jb((jt(jb((l_index < l_size))) && jt(jb((l_index < l_size2))))))) {
            l_rotatedFirstPoint = jm_get_1__hI(l_tempPointVector, l_index)
            if ((jexc != 0l)) {
return 0l
}
            l_firstPoint = jm_get_1__hI(l_pointVector, l_index)
            if ((jexc != 0l)) {
return 0l
}
            l_index = ji((l_index + 1l))
        }
        while (jt(jb((jt(jb((l_index < l_size))) && jt(jb((l_index < l_size2))))))) {
            var l_lineNode : int64 = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINE(this))
            if ((jexc != 0l)) {
break
}
            var l_rotatedSecondPoint : int64 = jm_get_1__hI(l_tempPointVector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_secondPoint : int64 = jm_get_1__hI(l_pointVector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_pointOneNode : int64 = jm_getPointNode_2__hOS__xGPoint_String(this, l_firstPoint, PointsDomUtil__uget_POINTONE(this))
            if ((jexc != 0l)) {
break
}
            var l_pointTwoNode : int64 = jm_getPointNode_2__hOS__xGPoint_String(this, l_secondPoint, PointsDomUtil__uget_POINTTWO(this))
            if ((jexc != 0l)) {
break
}
            var l_rotatedPointOneNode : int64 = jm_getPointNode_2__hOS__xGPoint_String(this, l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(this))
            if ((jexc != 0l)) {
break
}
            var l_rotatedPointTwoNode : int64 = jm_getPointNode_2__hOS__xGPoint_String(this, l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(this))
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_lineNode, l_pointOneNode)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_lineNode, l_pointTwoNode)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_lineNode, l_rotatedPointOneNode)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hO__xNode(l_lineNode, l_rotatedPointTwoNode)
            if ((jexc != 0l)) {
break
}
            l_firstPoint = l_secondPoint
            l_rotatedFirstPoint = l_rotatedSecondPoint
            jm_appendChild_1__hO__xNode(l_linesNode, l_lineNode)
            if ((jexc != 0l)) {
break
}
            l_index = ji((l_index + 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_linesNode
}
def PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String(var this : int64; var p_point : int64; var p_pointName : int64) : int64 {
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
        var l_xNode : int64 = jm_createElement_1__hS(l_document, jgetf_X(PositionStrings__s_getInstance_0()))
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
        var l_yNode : int64 = jm_createElement_1__hS(l_document, jgetf_Y(PositionStrings__s_getInstance_0()))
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

