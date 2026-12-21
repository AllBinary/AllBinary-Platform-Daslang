// jpackage org.allbinary.game.layer
// jclass PaintableLayerComposite extends Paintable
// jfield PaintableLayerComposite paintableArray
var PaintableLayerComposite__sinit : int64 = 0l
def PaintableLayerComposite__clinit() : int64 {
    if ((PaintableLayerComposite__sinit != 0l)) {
        return 0l
    }
    PaintableLayerComposite__sinit = 1l
    Paintable__clinit()
    return 0l
}
def PaintableLayerComposite__initFields(var this : int64) : int64 {
    return 0l
}
def PaintableLayerComposite__init_1(var this : int64; var p_paintableArray : int64) : int64 {
    var l_paintableArray : int64 = p_paintableArray
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PaintableLayerComposite__initFields(this)
        PaintableLayerComposite__uset_paintableArray(this, l_paintableArray)
    return 0l
}
def PaintableLayerComposite__new_1(var p_paintableArray : int64) : int64 {
    PaintableLayerComposite__clinit()
    var this : int64 = jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite)
    PaintableLayerComposite__init_1(this, p_paintableArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaintableLayerComposite__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        {
            var l_index : int64 = jr_alen(PaintableLayerComposite__uget_paintableArray(this))
            var jfirst_N67620 : bool = true
            while (true) {
                jfirst_N67620 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index), l_graphics)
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
def PaintableLayerComposite__m_paintThreed_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_paintableInterface : int64 = 0l
        {
            var l_index : int64 = jr_alen(PaintableLayerComposite__uget_paintableArray(this))
            var jfirst_N67830 : bool = true
            while (true) {
                jfirst_N67830 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_paintableInterface = jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_paintThreed_1__hO__xGraphics(l_paintableInterface, l_graphics)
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

