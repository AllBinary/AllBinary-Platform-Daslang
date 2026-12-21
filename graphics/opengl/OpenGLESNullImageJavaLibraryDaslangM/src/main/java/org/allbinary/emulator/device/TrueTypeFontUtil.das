// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil fontImage
var TrueTypeFontUtil__sinit : int64 = 0l
var TrueTypeFontUtil__sv_instance : int64 = 0l
def TrueTypeFontUtil__sget_instance() : int64 {
    TrueTypeFontUtil__clinit()
    return TrueTypeFontUtil__sv_instance
}
def TrueTypeFontUtil__sset_instance(var v : int64) : int64 {
    TrueTypeFontUtil__clinit()
    TrueTypeFontUtil__sv_instance = v
    return v
}
def TrueTypeFontUtil__clinit() : int64 {
    if ((TrueTypeFontUtil__sinit != 0l)) {
        return 0l
    }
    TrueTypeFontUtil__sinit = 1l
    TrueTypeFontUtilBase__clinit()
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
    return 0l
}
def TrueTypeFontUtil__initFields(var this : int64) : int64 {
    TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TrueTypeFontUtil__s_getInstance_0() : int64 {
    TrueTypeFontUtil__clinit()
        return TrueTypeFontUtil__sget_instance()
}
def TrueTypeFontUtil__init_0(var this : int64) : int64 {
        TrueTypeFontUtilBase__init_1(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
        TrueTypeFontUtil__initFields(this)
    return 0l
}
def TrueTypeFontUtil__new_0() : int64 {
    TrueTypeFontUtil__clinit()
    var this : int64 = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    TrueTypeFontUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TrueTypeFontUtil__m_getAsTextureSize_1__pI(var this : int64; var p_textureSize : int64) : int64 {
    var l_textureSize : int64 = p_textureSize
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TrueTypeFontUtil__m_getCellSize_1__pI(var this : int64; var p_cellSize : int64) : int64 {
    var l_cellSize : int64 = p_cellSize
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor(var this : int64; var p_filename : int64; var p_fontSize : int64; var p_cellSize : int64; var p_basicColor : int64) : int64 {
    var l_filename : int64 = p_filename
    var l_fontSize : int64 = p_fontSize
    var l_cellSize : int64 = p_cellSize
    var l_basicColor : int64 = p_basicColor
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TrueTypeFontUtil__m_saveFontAtlasAsFile_0(var this : int64) : int64 {
    return 0l
}
def TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor(var this : int64; var p_gl : int64; var p_filename : int64; var p_cellSize : int64; var p_basicColor : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_filename : int64 = p_filename
    var l_cellSize : int64 = p_cellSize
    var l_basicColor : int64 = p_basicColor
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TrueTypeFontUtil__m_getFontWidths_2__pSI(var this : int64; var p_filename : int64; var p_fontSize : int64) : int64 {
    var l_filename : int64 = p_filename
    var l_fontSize : int64 = p_fontSize
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

