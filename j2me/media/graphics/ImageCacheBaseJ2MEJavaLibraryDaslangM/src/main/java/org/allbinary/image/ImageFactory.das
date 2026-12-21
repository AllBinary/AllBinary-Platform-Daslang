// jpackage org.allbinary.image
// jclass ImageFactory extends Object
var ImageFactory__sinit : int64 = 0l
var ImageFactory__sv_instance : int64 = 0l
def ImageFactory__sget_instance() : int64 {
    ImageFactory__clinit()
    return ImageFactory__sv_instance
}
def ImageFactory__sset_instance(var v : int64) : int64 {
    ImageFactory__clinit()
    ImageFactory__sv_instance = v
    return v
}
def ImageFactory__clinit() : int64 {
    if ((ImageFactory__sinit != 0l)) {
        return 0l
    }
    ImageFactory__sinit = 1l
    Object__clinit()
    ImageFactory__sv_instance = ImageFactory__new_0()
    return 0l
}
def ImageFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ImageFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ImageFactory__initFields(this)
}
def ImageFactory__new_0() : int64 {
    ImageFactory__clinit()
    var this : int64 = jnew(jcid_ImageFactory, jsize_ImageFactory)
    ImageFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageFactory__s_getInstance_0() : int64 {
    ImageFactory__clinit()
        return ImageFactory__sget_instance()
}
def ImageFactory__m_createImageUrl_1__pS(var this : int64; var p_url : int64) : int64 {
    var l_url : int64 = p_url
        return Image__s_createImage_1(l_url)
}
def ImageFactory__m_createImage_3__pSII(var this : int64; var p_caller : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_caller : int64 = p_caller
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        return jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), l_width, l_height)
}
def ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream(var this : int64; var p_key : int64; var p_inputStream : int64) : int64 {
    var l_key : int64 = p_key
    var l_inputStream : int64 = p_inputStream
        var l_image : int64 = jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream)
        if ((jexc != 0l)) {
return 0l
}
        return l_image
}
def ImageFactory__m_createImageFromInputStream_1__pO__xInputStream(var this : int64; var p_inputStream : int64) : int64 {
    var l_inputStream : int64 = p_inputStream
        return jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream)
}

