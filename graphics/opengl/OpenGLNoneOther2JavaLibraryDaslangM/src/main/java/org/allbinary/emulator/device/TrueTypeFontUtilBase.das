// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtilBase extends Object
var TrueTypeFontUtilBase__sinit : int64 = 0l
def TrueTypeFontUtilBase__clinit() : int64 {
    if ((TrueTypeFontUtilBase__sinit != 0l)) {
        return 0l
    }
    TrueTypeFontUtilBase__sinit = 1l
    Object__clinit()
    return 0l
}
def TrueTypeFontUtilBase__initFields(var this : int64) : int64 {
    return 0l
}
def TrueTypeFontUtilBase__init_1(var this : int64; var p_scale : int64) : int64 {
    var l_scale : int64 = p_scale
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TrueTypeFontUtilBase__initFields(this)
    return 0l
}
def TrueTypeFontUtilBase__new_1(var p_scale : int64) : int64 {
    TrueTypeFontUtilBase__clinit()
    var this : int64 = jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase)
    TrueTypeFontUtilBase__init_1(this, p_scale)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(var this : int64; var p_textureSize : int64) : int64 {
    var l_textureSize : int64 = p_textureSize
        return ((-1l))
}
def TrueTypeFontUtilBase__m_getCellSize_1__pI(var this : int64; var p_cellSize : int64) : int64 {
    var l_cellSize : int64 = p_cellSize
        return ((-1l))
}

