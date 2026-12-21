// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
// jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
var GeologicalResourceInfoHudPaintable__sinit : int64 = 0l
var GeologicalResourceInfoHudPaintable__sv_RESOURCES : int64 = 0l
def GeologicalResourceInfoHudPaintable__sget_RESOURCES() : int64 {
    GeologicalResourceInfoHudPaintable__clinit()
    return GeologicalResourceInfoHudPaintable__sv_RESOURCES
}
def GeologicalResourceInfoHudPaintable__sset_RESOURCES(var v : int64) : int64 {
    GeologicalResourceInfoHudPaintable__clinit()
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = v
    return v
}
def GeologicalResourceInfoHudPaintable__clinit() : int64 {
    if ((GeologicalResourceInfoHudPaintable__sinit != 0l)) {
        return 0l
    }
    GeologicalResourceInfoHudPaintable__sinit = 1l
    WaypointInfoHudPaintable__clinit()
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_str("Resources: ")
    return 0l
}
def GeologicalResourceInfoHudPaintable__initFields(var this : int64) : int64 {
    GeologicalResourceInfoHudPaintable__uset_fontHeight(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GeologicalResourceInfoHudPaintable__init_0(var this : int64) : int64 {
    WaypointInfoHudPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GeologicalResourceInfoHudPaintable__initFields(this)
        GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeologicalResourceInfoHudPaintable__new_0() : int64 {
    GeologicalResourceInfoHudPaintable__clinit()
    var this : int64 = jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable)
    GeologicalResourceInfoHudPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        GeologicalResourceInfoHudPaintable__uset_fontHeight(this, (ji((2l * jm_getHeight_0(l_font)))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0(var this : int64) : int64 {
        WaypointInfoHudPaintable__m_updateSelectionInfo_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_rtsLayer : int64 = GeologicalResourceInfoHudPaintable__uget_rtsLayerP(this)
        var l_list : int64 = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer))
        if ((jexc != 0l)) {
return 0l
}
        var l_total : int64 = 0l
        {
            var l_index : int64 = jm_size_0(l_list)
            var jfirst_N77144 : bool = true
            while (true) {
                jfirst_N77144 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            var l_geographicMapCellPosition : int64 = jm_get_1__hI(l_list, l_index)
            if ((jexc != 0l)) {
break
}
            l_total = ji((l_total + jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition))))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_update_2__hUI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        WaypointInfoHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_2__hOU(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, (ji((GeologicalResourceInfoHudPaintable__uget_y(this) + GeologicalResourceInfoHudPaintable__uget_fontHeight(this)))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

