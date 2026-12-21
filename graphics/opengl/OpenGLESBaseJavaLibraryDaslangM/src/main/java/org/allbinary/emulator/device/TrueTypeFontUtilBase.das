// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtilBase extends Object
// jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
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
    TrueTypeFontUtilBase__uset_patternAsBytes(this, jr_arrayOf([32l, 48l, 49l, 50l, 51l, 52l, 53l, 54l, 55l, 56l, 57l, 65l, 66l, 32l, 32l, 32l, 67l, 68l, 69l, 70l, 71l, 72l, 73l, 74l, 75l, 76l, 77l, 78l, 79l, 32l, 32l, 32l, 80l, 81l, 82l, 83l, 84l, 85l, 86l, 87l, 88l, 89l, 90l, 97l, 98l, 32l, 32l, 32l, 99l, 100l, 101l, 102l, 103l, 104l, 105l, 106l, 107l, 108l, 109l, 110l, 111l, 32l, 32l, 32l, 112l, 113l, 114l, 115l, 116l, 117l, 118l, 119l, 120l, 121l, 122l, 46l, 63l, 32l, 32l, 32l, 33l, 36l, 37l, 96l, jr_i8(((-62l))), jr_i8(((-84l))), jr_i8(((-62l))), jr_i8(((-84l))), 34l, jr_i8(((-62l))), jr_i8(((-93l))), jr_i8(((-62l))), jr_i8(((-93l))), 94l, 38l, 42l, 40l, 32l, 32l, 32l, 41l, 95l, 43l, 45l, 61l, 91l, 93l, 123l, 125l, 59l, 39l, 35l, 58l, 32l, 32l, 32l, 64l, 126l, 44l, 47l, 60l, 62l, 92l, 124l, jr_i8(((-62l))), jr_i8(((-82l))), jr_i8(((-62l))), jr_i8(((-82l))), jr_i8(((-62l))), jr_i8(((-87l))), jr_i8(((-62l))), jr_i8(((-87l)))]))
    if ((jexc != 0l)) {
        return 0l
    }
    TrueTypeFontUtilBase__uset_pattern(this, jr_newString1(TrueTypeFontUtilBase__uget_patternAsBytes(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    TrueTypeFontUtilBase__uset_charArray(this, jr_arrayOf([0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 111l, 80l, 86l, 107l, 81l, 82l, 90l, 106l, 92l, 96l, 91l, 98l, 114l, 99l, 75l, 115l, 1l, 2l, 3l, 4l, 5l, 6l, 7l, 8l, 9l, 10l, 108l, 105l, 116l, 100l, 117l, 76l, 112l, 11l, 12l, 16l, 17l, 18l, 19l, 20l, 21l, 22l, 23l, 24l, 25l, 26l, 27l, 28l, 32l, 33l, 34l, 35l, 36l, 37l, 38l, 39l, 40l, 41l, 42l, 101l, 118l, 102l, 89l, 97l, 83l, 43l, 44l, 48l, 49l, 50l, 51l, 52l, 53l, 54l, 55l, 56l, 57l, 58l, 59l, 60l, 64l, 65l, 66l, 67l, 68l, 69l, 70l, 71l, 72l, 73l, 74l, 103l, 119l, 104l, 113l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 88l, 0l, 0l, 0l, 0l, 0l, 123l, 0l, 0l, 85l, 0l, 121l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l, 0l]))
    if ((jexc != 0l)) {
        return 0l
    }
    TrueTypeFontUtilBase__uset__characterWidth(this, jr_newArray(jm_length_0(TrueTypeFontUtilBase__uget_pattern(this))))
    if ((jexc != 0l)) {
        return 0l
    }
    TrueTypeFontUtilBase__uset_characterArray(this, jr_newArray(1l))
    if ((jexc != 0l)) {
        return 0l
    }
    TrueTypeFontUtilBase__uset_size(this, jm_length_0(TrueTypeFontUtilBase__uget_pattern(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    TrueTypeFontUtilBase__uset_lastCapIndex(this, String__m_indexOfChar_1(TrueTypeFontUtilBase__uget_pattern(this), 90l))
    if ((jexc != 0l)) {
        return 0l
    }
    TrueTypeFontUtilBase__uset_currentFont(this, Font__s_getDefaultFont_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TrueTypeFontUtilBase__init_1(var this : int64; var p_scale : int64) : int64 {
    var l_scale : int64 = p_scale
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TrueTypeFontUtilBase__initFields(this)
        var l_shortPattern : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(AvianUtil__s_isAvian_0())) {
            var l_shortPatterAsByteArray : int64 = jr_arrayOf([32l, 48l, 49l, 50l, 51l, 52l, 53l, 54l, 55l, 56l, 57l, 65l, 66l, 67l, 68l, 69l, 70l, 71l, 72l, 73l, 74l, 75l, 76l, 77l, 78l, 79l, 80l, 81l, 82l, 83l, 84l, 85l, 86l, 87l, 88l, 89l, 90l, 97l, 98l, 99l, 100l, 101l, 102l, 103l, 104l, 105l, 106l, 107l, 108l, 109l, 110l, 111l, 112l, 113l, 114l, 115l, 116l, 117l, 118l, 119l, 120l, 121l, 122l, 46l, 63l, 33l, 36l, 37l, 96l, jr_i8(((-62l))), jr_i8(((-84l))), jr_i8(((-62l))), jr_i8(((-84l))), 34l, jr_i8(((-62l))), jr_i8(((-93l))), jr_i8(((-62l))), jr_i8(((-93l))), 94l, 38l, 42l, 40l, 41l, 95l, 43l, 45l, 61l, 91l, 93l, 123l, 125l, 59l, 39l, 35l, 58l, 64l, 126l, 44l, 47l, 60l, 62l, 92l, 124l, jr_i8(((-62l))), jr_i8(((-82l))), jr_i8(((-62l))), jr_i8(((-82l))), jr_i8(((-62l))), jr_i8(((-87l))), jr_i8(((-62l))), jr_i8(((-87l)))])
            l_shortPattern = jr_newString1(l_shortPatterAsByteArray)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_shortPatterAsByteArray_d1 : int64 = jr_arrayOf([32l, 48l, 49l, 50l, 51l, 52l, 53l, 54l, 55l, 56l, 57l, 65l, 66l, 67l, 68l, 69l, 70l, 71l, 72l, 73l, 74l, 75l, 76l, 77l, 78l, 79l, 80l, 81l, 82l, 83l, 84l, 85l, 86l, 87l, 88l, 89l, 90l, 97l, 98l, 99l, 100l, 101l, 102l, 103l, 104l, 105l, 106l, 107l, 108l, 109l, 110l, 111l, 112l, 113l, 114l, 115l, 116l, 117l, 118l, 119l, 120l, 121l, 122l, 46l, 63l, 33l, 36l, 37l, 96l, jr_i8(((-62l))), jr_i8(((-84l))), 34l, jr_i8(((-62l))), jr_i8(((-93l))), 94l, 38l, 42l, 40l, 41l, 95l, 43l, 45l, 61l, 91l, 93l, 123l, 125l, 59l, 39l, 35l, 58l, 64l, 126l, 44l, 47l, 60l, 62l, 92l, 124l, jr_i8(((-62l))), jr_i8(((-82l))), jr_i8(((-62l))), jr_i8(((-87l)))])
            l_shortPattern = jr_newString1(l_shortPatterAsByteArray_d1)
            if ((jexc != 0l)) {
return 0l
}
        }
        TrueTypeFontUtilBase__uset_shortPattern(this, l_shortPattern)
        TrueTypeFontUtilBase__uset_scale(this, l_scale)
        TrueTypeFontUtilBase__uset_CELLS_PER_ROW(this, 16l)
        TrueTypeFontUtilBase__uset_fontSize(this, ji(((ji((20l + 6l))) * TrueTypeFontUtilBase__uget_scale(this))))
        TrueTypeFontUtilBase__uset_baseCharWidth(this, ji((TrueTypeFontUtilBase__uget_fontSize(this) + (ji((6l * TrueTypeFontUtilBase__uget_scale(this)))))))
        TrueTypeFontUtilBase__uset_cellSize(this, ji((TrueTypeFontUtilBase__uget_fontSize(this) + (ji((6l * TrueTypeFontUtilBase__uget_scale(this)))))))
        TrueTypeFontUtilBase__uset_textureSize(this, jm_getAsTextureSize_1__hI(this, ji((TrueTypeFontUtilBase__uget_CELLS_PER_ROW(this) * TrueTypeFontUtilBase__uget_cellSize(this)))))
        if ((jexc != 0l)) {
return 0l
}
        TrueTypeFontUtilBase__uset_actualCellsPerRow(this, jidiv(TrueTypeFontUtilBase__uget_textureSize(this), TrueTypeFontUtilBase__uget_cellSize(this)))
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
        if (jt(jb((l_textureSize <= 64l)))) {
            l_textureSize = 64l
        } elif (jt(jb((l_textureSize <= 128l)))) {
            l_textureSize = 128l
        } elif (jt(jb((l_textureSize <= 256l)))) {
            l_textureSize = 256l
        } elif (jt(jb((l_textureSize <= 512l)))) {
            l_textureSize = 512l
        } elif (jt(jb((l_textureSize <= 1024l)))) {
            l_textureSize = 1024l
        }
        return l_textureSize
}
def TrueTypeFontUtilBase__m_getCellSize_1__pI(var this : int64; var p_cellSize : int64) : int64 {
    var l_cellSize : int64 = p_cellSize
        if (jt(jb((l_cellSize <= 16l)))) {
            l_cellSize = 16l
        } elif (jt(jb((l_cellSize <= 32l)))) {
            l_cellSize = 32l
        } elif (jt(jb((l_cellSize <= 64l)))) {
            l_cellSize = 64l
        } elif (jt(jb((l_cellSize <= 128l)))) {
            l_cellSize = 128l
        } elif (jt(jb((l_cellSize <= 256l)))) {
            l_cellSize = 256l
        }
        return l_cellSize
}
def TrueTypeFontUtilBase__m_getYOffset_0(var this : int64) : int64 {
        return (ji(((ji((TrueTypeFontUtilBase__uget_scale(this) - 1l))) * TrueTypeFontUtilBase__uget_cellSize(this))))
}

