// jpackage org.allbinary.graphics.form.item
// jclass ABCustomImageItem extends ABCustomItem
// jfield ABCustomImageItem yOffset
var ABCustomImageItem__sinit : int64 = 0l
def ABCustomImageItem__clinit() : int64 {
    if ((ABCustomImageItem__sinit != 0l)) {
        return 0l
    }
    ABCustomImageItem__sinit = 1l
    ABCustomItem__clinit()
    return 0l
}
def ABCustomImageItem__initFields(var this : int64) : int64 {
    ABCustomImageItem__uset_yOffset(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ABCustomImageItem__init_6(var this : int64; var p_label : int64; var p_image : int64; var p_layout : int64; var p_altText : int64; var p_basicColor : int64; var p_yOffset : int64) : int64 {
    var l_label : int64 = p_label
    var l_image : int64 = p_image
    var l_layout : int64 = p_layout
    var l_altText : int64 = p_altText
    var l_basicColor : int64 = p_basicColor
    var l_yOffset : int64 = p_yOffset
        ABCustomItem__init_3(this, l_label, l_basicColor, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        ABCustomImageItem__initFields(this)
    return 0l
}
def ABCustomImageItem__new_6(var p_label : int64; var p_image : int64; var p_layout : int64; var p_altText : int64; var p_basicColor : int64; var p_yOffset : int64) : int64 {
    ABCustomImageItem__clinit()
    var this : int64 = jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem)
    ABCustomImageItem__init_6(this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ABCustomImageItem__m_getImage_0(var this : int64) : int64 {
        return NullImage__sget_NULL_IMAGE()
}

