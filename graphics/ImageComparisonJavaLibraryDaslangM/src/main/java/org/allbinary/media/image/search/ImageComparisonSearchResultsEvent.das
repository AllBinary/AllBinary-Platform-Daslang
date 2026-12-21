// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonSearchResultsEvent imageComparisonSearch
var ImageComparisonSearchResultsEvent__sinit : int64 = 0l
def ImageComparisonSearchResultsEvent__clinit() : int64 {
    if ((ImageComparisonSearchResultsEvent__sinit != 0l)) {
        return 0l
    }
    ImageComparisonSearchResultsEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def ImageComparisonSearchResultsEvent__initFields(var this : int64) : int64 {
    return 0l
}
def ImageComparisonSearchResultsEvent__init_2(var this : int64; var p_anyType : int64; var p_imageComparisonSearch : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_imageComparisonSearch : int64 = p_imageComparisonSearch
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        ImageComparisonSearchResultsEvent__initFields(this)
        jm_setImageComparisonSearch_1__hO__xImageComparisonSearch(this, l_imageComparisonSearch)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageComparisonSearchResultsEvent__new_2(var p_anyType : int64; var p_imageComparisonSearch : int64) : int64 {
    ImageComparisonSearchResultsEvent__clinit()
    var this : int64 = jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent)
    ImageComparisonSearchResultsEvent__init_2(this, p_anyType, p_imageComparisonSearch)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(var this : int64) : int64 {
        return ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this)
}
def ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO__xImageComparisonSearch(var this : int64; var p_imageComparisonSearch : int64) : int64 {
    var l_imageComparisonSearch : int64 = p_imageComparisonSearch
        ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this, l_imageComparisonSearch)
    return 0l
}

