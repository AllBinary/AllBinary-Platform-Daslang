// jpackage org.allbinary
// jclass MIDPUtil extends Object
var MIDPUtil__sinit : int64 = 0l
var MIDPUtil__sv_instance : int64 = 0l
def MIDPUtil__sget_instance() : int64 {
    MIDPUtil__clinit()
    return MIDPUtil__sv_instance
}
def MIDPUtil__sset_instance(var v : int64) : int64 {
    MIDPUtil__clinit()
    MIDPUtil__sv_instance = v
    return v
}
def MIDPUtil__clinit() : int64 {
    if ((MIDPUtil__sinit != 0l)) {
        return 0l
    }
    MIDPUtil__sinit = 1l
    Object__clinit()
    MIDPUtil__sv_instance = MIDPUtil__new_0()
    return 0l
}
def MIDPUtil__initFields(var this : int64) : int64 {
    return 0l
}
def MIDPUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MIDPUtil__initFields(this)
}
def MIDPUtil__new_0() : int64 {
    MIDPUtil__clinit()
    var this : int64 = jnew(jcid_MIDPUtil, jsize_MIDPUtil)
    MIDPUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MIDPUtil__s_getInstance_0() : int64 {
    MIDPUtil__clinit()
        return MIDPUtil__sget_instance()
}
def MIDPUtil__m_createImageWH_2__pII(var this : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        return Image__s_createImageWH_2(l_width, l_height)
}
def MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int(var this : int64; var p_imageData : int64; var p_imageOffset : int64; var p_imageLength : int64) : int64 {
    var l_imageData : int64 = p_imageData
    var l_imageOffset : int64 = p_imageOffset
    var l_imageLength : int64 = p_imageLength
        return Image__s_createImageFromByteArray_3(l_imageData, l_imageOffset, l_imageLength)
}
def MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream(var this : int64; var p_inputStream : int64) : int64 {
    var l_inputStream : int64 = p_inputStream
        return Image__s_createImageFromInputStream_1(l_inputStream)
}
def MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String(var this : int64; var p_inputStream : int64; var p_type : int64) : int64 {
    var l_inputStream : int64 = p_inputStream
    var l_type : int64 = p_type
        return Manager__s_createPlayerFromInputStream_2(l_inputStream, l_type)
}
def MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem(var this : int64; var p_form : int64; var p_item : int64) : int64 {
    var l_form : int64 = p_form
    var l_item : int64 = p_item
        return jm_appendItem_1(l_form, l_item)
}

