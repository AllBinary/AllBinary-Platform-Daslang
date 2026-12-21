// jpackage org.allbinary.graphics.paint
// jclass PaintableComposite extends Paintable
// jfield PaintableComposite paintableArray
var PaintableComposite__sinit : int64 = 0l
def PaintableComposite__clinit() : int64 {
    if ((PaintableComposite__sinit != 0l)) {
        return 0l
    }
    PaintableComposite__sinit = 1l
    Paintable__clinit()
    return 0l
}
def PaintableComposite__initFields(var this : int64) : int64 {
    return 0l
}
def PaintableComposite__init_1(var this : int64; var p_paintableArray : int64) : int64 {
    var l_paintableArray : int64 = p_paintableArray
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaintableComposite__initFields(this)
        PaintableComposite__uset_paintableArray(this, l_paintableArray)
    return 0l
}
def PaintableComposite__new_1(var p_paintableArray : int64) : int64 {
    PaintableComposite__clinit()
    var this : int64 = jnew(jcid_PaintableComposite, jsize_PaintableComposite)
    PaintableComposite__init_1(this, p_paintableArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaintableComposite__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        {
            var l_index : int64 = ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1l))
            var jfirst_N66519 : bool = true
            while (true) {
                if ((!jfirst_N66519)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N66519 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_paint_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics)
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
def PaintableComposite__m_paintThreed_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        {
            var l_index : int64 = ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1l))
            var jfirst_N66722 : bool = true
            while (true) {
                if ((!jfirst_N66722)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N66722 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_paintThreed_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics)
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

