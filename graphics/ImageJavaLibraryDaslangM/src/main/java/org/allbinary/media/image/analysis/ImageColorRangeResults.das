// jpackage org.allbinary.media.image.analysis
// jclass ImageColorRangeResults extends Object
// jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
var ImageColorRangeResults__sinit : int64 = 0l
def ImageColorRangeResults__clinit() : int64 {
    if ((ImageColorRangeResults__sinit != 0l)) {
        return 0l
    }
    ImageColorRangeResults__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageColorRangeResults__initFields(var this : int64) : int64 {
    return 0l
}
def ImageColorRangeResults__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageColorRangeResults__initFields(this)
        jm_setColorRangeInterface_1__hO__xColorRangeInterface(this, ColorRange__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageColorRangeResults__new_0() : int64 {
    ImageColorRangeResults__clinit()
    var this : int64 = jnew(jcid_ImageColorRangeResults, jsize_ImageColorRangeResults)
    ImageColorRangeResults__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageColorRangeResults__m_getColorRangeInterface_0(var this : int64) : int64 {
        return ImageColorRangeResults__uget_colorRangeInterface(this)
}
def ImageColorRangeResults__m_setColorRangeInterface_1__pO__xColorRangeInterface(var this : int64; var p_colorRangeInterface : int64) : int64 {
    var l_colorRangeInterface : int64 = p_colorRangeInterface
        ImageColorRangeResults__uset_colorRangeInterface(this, l_colorRangeInterface)
    return 0l
}
def ImageColorRangeResults__m_getMatchingPixelsChecked_0(var this : int64) : int64 {
        return ImageColorRangeResults__uget_matchingPixelsChecked(this)
}
def ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL(var this : int64; var p_matchingPixelsChecked : int64) : int64 {
    var l_matchingPixelsChecked : int64 = p_matchingPixelsChecked
        ImageColorRangeResults__uset_matchingPixelsChecked(this, l_matchingPixelsChecked)
    return 0l
}
def ImageColorRangeResults__m_addMatchingPixelsChecked_0(var this : int64) : int64 {
        ImageColorRangeResults__uset_matchingPixelsChecked(this, jladd(ImageColorRangeResults__uget_matchingPixelsChecked(this), 1l))
    return 0l
}
def ImageColorRangeResults__m_getTotalPixelsChecked_0(var this : int64) : int64 {
        return ImageColorRangeResults__uget_totalPixelsChecked(this)
}
def ImageColorRangeResults__m_addTotalPixelsChecked_0(var this : int64) : int64 {
        ImageColorRangeResults__uset_totalPixelsChecked(this, jladd(ImageColorRangeResults__uget_totalPixelsChecked(this), 1l))
    return 0l
}
def ImageColorRangeResults__m_setTotalPixelsChecked_1__pL(var this : int64; var p_totalPixelsChecked : int64) : int64 {
    var l_totalPixelsChecked : int64 = p_totalPixelsChecked
        ImageColorRangeResults__uset_totalPixelsChecked(this, l_totalPixelsChecked)
    return 0l
}
def ImageColorRangeResults__m_getPercent_0(var this : int64) : int64 {
        return (jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jm_getMatchingPixelsChecked_0(this)))), jf(jd2f(jl2d(jm_getTotalPixelsChecked_0(this))))))))
}

