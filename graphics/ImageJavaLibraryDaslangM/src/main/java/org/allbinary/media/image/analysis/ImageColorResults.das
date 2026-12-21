// jpackage org.allbinary.media.image.analysis
// jclass ImageColorResults extends Object
// jfield ImageColorResults colorRange colorAverage
var ImageColorResults__sinit : int64 = 0l
def ImageColorResults__clinit() : int64 {
    if ((ImageColorResults__sinit != 0l)) {
        return 0l
    }
    ImageColorResults__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageColorResults__initFields(var this : int64) : int64 {
    return 0l
}
def ImageColorResults__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageColorResults__initFields(this)
        jm_setColorRange_1__hO__xColorRange(this, ColorRange__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setMaxRed_1__hI(jm_getColorRange_0(this), ((-1l)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMaxGreen_1__hI(jm_getColorRange_0(this), ((-1l)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMaxBlue_1__hI(jm_getColorRange_0(this), ((-1l)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinRed_1__hI(jm_getColorRange_0(this), 256l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinGreen_1__hI(jm_getColorRange_0(this), 256l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinBlue_1__hI(jm_getColorRange_0(this), 256l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setColorAverage_1__hO__xColorAverage(this, ColorAverage__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageColorResults__new_0() : int64 {
    ImageColorResults__clinit()
    var this : int64 = jnew(jcid_ImageColorResults, jsize_ImageColorResults)
    ImageColorResults__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageColorResults__m_getColorRange_0(var this : int64) : int64 {
        return ImageColorResults__uget_colorRange(this)
}
def ImageColorResults__m_setColorRange_1__pO__xColorRange(var this : int64; var p_colorRange : int64) : int64 {
    var l_colorRange : int64 = p_colorRange
        ImageColorResults__uset_colorRange(this, l_colorRange)
    return 0l
}
def ImageColorResults__m_getColorAverage_0(var this : int64) : int64 {
        return ImageColorResults__uget_colorAverage(this)
}
def ImageColorResults__m_setColorAverage_1__pO__xColorAverage(var this : int64; var p_colorAverage : int64) : int64 {
    var l_colorAverage : int64 = p_colorAverage
        ImageColorResults__uset_colorAverage(this, l_colorAverage)
    return 0l
}

