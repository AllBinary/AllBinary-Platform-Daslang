// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysisResults extends Object
// jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
var ImageAnalysisResults__sinit : int64 = 0l
def ImageAnalysisResults__clinit() : int64 {
    if ((ImageAnalysisResults__sinit != 0l)) {
        return 0l
    }
    ImageAnalysisResults__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageAnalysisResults__initFields(var this : int64) : int64 {
    return 0l
}
def ImageAnalysisResults__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageAnalysisResults__initFields(this)
        ImageAnalysisResults__uset_imageColorRangeResults(this, ImageColorRangeResults__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ImageAnalysisResults__uset_imageColorResults(this, ImageColorResults__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageAnalysisResults__new_0() : int64 {
    ImageAnalysisResults__clinit()
    var this : int64 = jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults)
    ImageAnalysisResults__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageAnalysisResults__m_getImageColorRangeResults_0(var this : int64) : int64 {
        return ImageAnalysisResults__uget_imageColorRangeResults(this)
}
def ImageAnalysisResults__m_setImageColorRangeResults_1__pO__xImageColorRangeResults(var this : int64; var p_imageColorRangeResults : int64) : int64 {
    var l_imageColorRangeResults : int64 = p_imageColorRangeResults
        ImageAnalysisResults__uset_imageColorRangeResults(this, l_imageColorRangeResults)
    return 0l
}
def ImageAnalysisResults__m_getAverageAmbientLevel_0(var this : int64) : int64 {
        return ImageAnalysisResults__uget_averageAmbientLevel(this)
}
def ImageAnalysisResults__m_setAverageAmbientLevel_1__pD(var this : int64; var p_averageAmbientLevel : int64) : int64 {
    var l_averageAmbientLevel : int64 = p_averageAmbientLevel
        ImageAnalysisResults__uset_averageAmbientLevel(this, l_averageAmbientLevel)
    return 0l
}
def ImageAnalysisResults__m_getImageColorResults_0(var this : int64) : int64 {
        return ImageAnalysisResults__uget_imageColorResults(this)
}
def ImageAnalysisResults__m_setImageColorResults_1__pO__xImageColorResults(var this : int64; var p_imageColorResults : int64) : int64 {
    var l_imageColorResults : int64 = p_imageColorResults
        ImageAnalysisResults__uset_imageColorResults(this, l_imageColorResults)
    return 0l
}

