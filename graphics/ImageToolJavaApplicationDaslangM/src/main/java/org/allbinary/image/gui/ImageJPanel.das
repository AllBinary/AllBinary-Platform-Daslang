// jpackage org.allbinary.image.gui
// jclass ImageJPanel extends JPanel
// jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
var ImageJPanel__sinit : int64 = 0l
def ImageJPanel__clinit() : int64 {
    if ((ImageJPanel__sinit != 0l)) {
        return 0l
    }
    ImageJPanel__sinit = 1l
    JPanel__clinit()
    return 0l
}
def ImageJPanel__initFields(var this : int64) : int64 {
    ImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageJPanel__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageJPanel__uset_isDrawn(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageJPanel__init_1(var this : int64; var p_bufferedImage : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageJPanel__initFields(this)
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
        ImageJPanel__uset_bufferedImage(this, l_bufferedImage)
        jm_setSize_2__hUU(this, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this), 0l), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this), 0l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageJPanel__new_1(var p_bufferedImage : int64) : int64 {
    ImageJPanel__clinit()
    var this : int64 = jnew(jcid_ImageJPanel, jsize_ImageJPanel)
    ImageJPanel__init_1(this, p_bufferedImage)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageJPanel__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        if (jt(jnot(ImageJPanel__uget_isDrawn(this)))) {
            jm_putF_3__hSOS(ImageJPanel__uget_logUtil(this), jgetf_START(ImageJPanel__uget_commonStrings(this)), this, jgetf_PAINT(ImageJPanel__uget_canvasStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_drawImage_6__hOIIUUN(l_graphics, ImageJPanel__uget_bufferedImage(this), 0l, 0l, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this), 0l), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this), 0l), 0l)
            if ((jexc != 0l)) {
return 0l
}
            ImageJPanel__uset_isDrawn(this, 1l)
        }
    return 0l
}
def ImageJPanel__m_initComponents_0(var this : int64) : int64 {
        var l_layout : int64 = GroupLayout__new_1(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGroupLayout(this, l_layout)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0l, 400l, Short__sget_MAX_VALUE()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0l, 300l, Short__sget_MAX_VALUE()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

