// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintable extends Paintable
// jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
var TouchButtonsPaintable__sinit : int64 = 0l
def TouchButtonsPaintable__clinit() : int64 {
    if ((TouchButtonsPaintable__sinit != 0l)) {
        return 0l
    }
    TouchButtonsPaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def TouchButtonsPaintable__initFields(var this : int64) : int64 {
    TouchButtonsPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonsPaintable__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TouchButtonsPaintable__init_1(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonsPaintable__initFields(this)
        TouchButtonsPaintable__uset_foregroundBasicColor(this, l_basicColor)
        TouchButtonsPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButtonsPaintable__new_1(var p_basicColor : int64) : int64 {
    TouchButtonsPaintable__clinit()
    var this : int64 = jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable)
    TouchButtonsPaintable__init_1(this, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchButtonsPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_list : int64 = jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP3_3__hOOI(TouchButtonsPaintable__uget_basicSetColorUtil(this), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(this), TouchButtonsPaintable__uget_foregroundColor(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_touchButton : int64 = 0l
        {
            var l_index : int64 = jm_size_0(l_list)
            var jfirst_N68982 : bool = true
            while (true) {
                jfirst_N68982 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            jm_paint_1__hO__xGraphics(l_touchButton, l_graphics)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d1 : int64 = jm_size_0(l_list)
            var jfirst_N69141 : bool = true
            while (true) {
                jfirst_N69141 = false
                if ((!jt(jb((jr_predec(l_index_d1) >= 0l))))) {
                    break
                }
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index_d1)
            if ((jexc != 0l)) {
break
}
            jm_paintHint_1__hO__xGraphics(l_touchButton, l_graphics)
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

