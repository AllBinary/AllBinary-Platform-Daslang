// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsMappingPaintable extends Paintable
// jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
var TouchButtonsMappingPaintable__sinit : int64 = 0l
def TouchButtonsMappingPaintable__clinit() : int64 {
    if ((TouchButtonsMappingPaintable__sinit != 0l)) {
        return 0l
    }
    TouchButtonsMappingPaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def TouchButtonsMappingPaintable__initFields(var this : int64) : int64 {
    TouchButtonsMappingPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonsMappingPaintable__uset_paintableTable(this, jr_newArray2(0l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this, TouchButtonLocationHelper__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TouchButtonsMappingPaintable__init_1(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonsMappingPaintable__initFields(this)
        TouchButtonsMappingPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor))
        if ((jexc != 0l)) {
return 0l
}
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButtonsMappingPaintable__new_1(var p_basicColor : int64) : int64 {
    TouchButtonsMappingPaintable__clinit()
    var this : int64 = jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable)
    TouchButtonsMappingPaintable__init_1(this, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchButtonsMappingPaintable__m_init_0(var this : int64) : int64 {
        while (true) {
            TouchButtonsMappingPaintable__uset_paintableTable(this, jm_createPaintableTable_0(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("updateRectangle"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButtonsMappingPaintable__m_createPaintableTable_0(var this : int64) : int64 {
        var l_totalColumns : int64 = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_totalRows : int64 = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_paintableTable : int64 = jr_newArray2(l_totalColumns, l_totalRows)
        if ((jexc != 0l)) {
return 0l
}
        var l_cellPositionFactory : int64 = CellPositionFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonButtons : int64 = CommonButtons__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((l_totalColumns - 1l))
            var jfirst_N70404 : bool = true
            while (true) {
                if ((!jfirst_N70404)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N70404 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            {
                var l_rowIndex : int64 = ji((l_totalRows - 1l))
                var jfirst_N70412 : bool = true
                while (true) {
                    if ((!jfirst_N70412)) {
                        l_rowIndex = ji((l_rowIndex - 1l))
                    }
                    jfirst_N70412 = false
                    if ((!jt(jb((l_rowIndex >= 0l))))) {
                        break
                    }
                jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex, TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jm_getInstanceColRow_2__hII(l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_paintableTable
}
def TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_totalColumns : int64 = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_totalRows : int64 = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((l_totalColumns - 1l))
            var jfirst_N70909 : bool = true
            while (true) {
                if ((!jfirst_N70909)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N70909 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            {
                var l_rowIndex : int64 = ji((l_totalRows - 1l))
                var jfirst_N70917 : bool = true
                while (true) {
                    if ((!jfirst_N70917)) {
                        l_rowIndex = ji((l_rowIndex - 1l))
                    }
                    jfirst_N70917 = false
                    if ((!jt(jb((l_rowIndex >= 0l))))) {
                        break
                    }
                jm_paint_1__hO__xGraphics(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex), l_graphics)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

