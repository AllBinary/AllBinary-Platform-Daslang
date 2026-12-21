// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonResultsEvent imageComparisonResult
var ImageComparisonResultsEvent__sinit : int64 = 0l
def ImageComparisonResultsEvent__clinit() : int64 {
    if ((ImageComparisonResultsEvent__sinit != 0l)) {
        return 0l
    }
    ImageComparisonResultsEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def ImageComparisonResultsEvent__initFields(var this : int64) : int64 {
    return 0l
}
def ImageComparisonResultsEvent__init_2(var this : int64; var p_anyType : int64; var p_imageComparisonInfo : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_imageComparisonInfo : int64 = p_imageComparisonInfo
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        ImageComparisonResultsEvent__initFields(this)
        jm_setImageComparisonResult_1__hO__xImageComparisonResult(this, l_imageComparisonInfo)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageComparisonResultsEvent__new_2(var p_anyType : int64; var p_imageComparisonInfo : int64) : int64 {
    ImageComparisonResultsEvent__clinit()
    var this : int64 = jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent)
    ImageComparisonResultsEvent__init_2(this, p_anyType, p_imageComparisonInfo)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageComparisonResultsEvent__m_getImageComparisonResult_0(var this : int64) : int64 {
        return ImageComparisonResultsEvent__uget_imageComparisonResult(this)
}
def ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO__xImageComparisonResult(var this : int64; var p_imageComparisonResult : int64) : int64 {
    var l_imageComparisonResult : int64 = p_imageComparisonResult
        ImageComparisonResultsEvent__uset_imageComparisonResult(this, l_imageComparisonResult)
    return 0l
}

