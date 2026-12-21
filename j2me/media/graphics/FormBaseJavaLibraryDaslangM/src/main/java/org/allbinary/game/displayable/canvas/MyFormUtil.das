// jpackage org.allbinary.game.displayable.canvas
// jclass MyFormUtil extends Object
// jfield MyFormUtil logUtil commonStrings popupMenuRectangle
var MyFormUtil__sinit : int64 = 0l
var MyFormUtil__sv_instance : int64 = 0l
def MyFormUtil__sget_instance() : int64 {
    MyFormUtil__clinit()
    return MyFormUtil__sv_instance
}
def MyFormUtil__sset_instance(var v : int64) : int64 {
    MyFormUtil__clinit()
    MyFormUtil__sv_instance = v
    return v
}
def MyFormUtil__clinit() : int64 {
    if ((MyFormUtil__sinit != 0l)) {
        return 0l
    }
    MyFormUtil__sinit = 1l
    Object__clinit()
    MyFormUtil__sv_instance = MyFormUtil__new_0()
    return 0l
}
def MyFormUtil__initFields(var this : int64) : int64 {
    MyFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MyFormUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MyFormUtil__uset_popupMenuRectangle(this, RectangleFactory__sget_SINGLETON())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MyFormUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MyFormUtil__initFields(this)
}
def MyFormUtil__new_0() : int64 {
    MyFormUtil__clinit()
    var this : int64 = jnew(jcid_MyFormUtil, jsize_MyFormUtil)
    MyFormUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MyFormUtil__s_getInstance_0() : int64 {
    MyFormUtil__clinit()
        return MyFormUtil__sget_instance()
}
def MyFormUtil__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_isOpenGL : int64 = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_TOTAL_CHAR_WIDTH : int64 = ((jt(jb((jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) && jt(l_isOpenGL))))) ? 2l : 3l)
        if ((jexc != 0l)) {
return 0l
}
        var l_width : int64 = MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, l_TOTAL_CHAR_WIDTH)
        if ((jexc != 0l)) {
return 0l
}
        var l_pointFactory : int64 = PointFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getLastHeight_0(l_displayInfo) < 320l)))) {
            MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0l, 25l), l_width, ji(((ji((jm_getHeight_0(l_font) * 4l))) + 2l))))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0l, ji((jm_getLastHalfHeight_0(l_displayInfo) - 70l))), l_width, (ji((jm_getHeight_0(l_font) * 5l)))))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def MyFormUtil__m_getPopupMenuRectangle_0(var this : int64) : int64 {
        return MyFormUtil__uget_popupMenuRectangle(this)
}

