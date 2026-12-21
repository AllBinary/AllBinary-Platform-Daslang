// jpackage org.allbinary.image.gui
// jclass ImageIconUnique extends ImageIcon
// jfield ImageIconUnique id
var ImageIconUnique__sinit : int64 = 0l
def ImageIconUnique__clinit() : int64 {
    if ((ImageIconUnique__sinit != 0l)) {
        return 0l
    }
    ImageIconUnique__sinit = 1l
    ImageIcon__clinit()
    return 0l
}
def ImageIconUnique__initFields(var this : int64) : int64 {
    return 0l
}
def ImageIconUnique__init_2(var this : int64; var p_bufferedImage : int64; var p_index : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_index : int64 = p_index
        ImageIcon__init_1(this, l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        ImageIconUnique__initFields(this)
        jm_setId_1__hI(this, l_index)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageIconUnique__new_2(var p_bufferedImage : int64; var p_index : int64) : int64 {
    ImageIconUnique__clinit()
    var this : int64 = jnew(jcid_ImageIconUnique, jsize_ImageIconUnique)
    ImageIconUnique__init_2(this, p_bufferedImage, p_index)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageIconUnique__m_getId_0(var this : int64) : int64 {
        return ImageIconUnique__uget_id(this)
}
def ImageIconUnique__m_setId_1__pI(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
        ImageIconUnique__uset_id(this, l_id)
    return 0l
}

