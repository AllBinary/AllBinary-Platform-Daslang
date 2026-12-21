// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
// jfield CapturedImageWorkerResultsEvent frame bufferedImage
var CapturedImageWorkerResultsEvent__sinit : int64 = 0l
def CapturedImageWorkerResultsEvent__clinit() : int64 {
    if ((CapturedImageWorkerResultsEvent__sinit != 0l)) {
        return 0l
    }
    CapturedImageWorkerResultsEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def CapturedImageWorkerResultsEvent__initFields(var this : int64) : int64 {
    return 0l
}
def CapturedImageWorkerResultsEvent__init_3(var this : int64; var p_anyType : int64; var p_frame : int64; var p_bufferedImage : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_frame : int64 = p_frame
    var l_bufferedImage : int64 = p_bufferedImage
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        CapturedImageWorkerResultsEvent__initFields(this)
        CapturedImageWorkerResultsEvent__uset_frame(this, l_frame)
        jm_setBufferedImage_1__hO__xBufferedImage(this, l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CapturedImageWorkerResultsEvent__new_3(var p_anyType : int64; var p_frame : int64; var p_bufferedImage : int64) : int64 {
    CapturedImageWorkerResultsEvent__clinit()
    var this : int64 = jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent)
    CapturedImageWorkerResultsEvent__init_3(this, p_anyType, p_frame, p_bufferedImage)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CapturedImageWorkerResultsEvent__m_getBufferedImage_0(var this : int64) : int64 {
        return CapturedImageWorkerResultsEvent__uget_bufferedImage(this)
}
def CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO__xBufferedImage(var this : int64; var p_bufferedImage : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
        CapturedImageWorkerResultsEvent__uset_bufferedImage(this, l_bufferedImage)
    return 0l
}
def CapturedImageWorkerResultsEvent__m_getFrame_0(var this : int64) : int64 {
        return CapturedImageWorkerResultsEvent__uget_frame(this)
}

