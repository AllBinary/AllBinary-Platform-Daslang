// jpackage org.allbinary.logic.visual.media
// jclass ImageIOUtil extends Object
var ImageIOUtil__sinit : int64 = 0l
def ImageIOUtil__clinit() : int64 {
    if ((ImageIOUtil__sinit != 0l)) {
        return 0l
    }
    ImageIOUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageIOUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ImageIOUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ImageIOUtil__initFields(this)
}
def ImageIOUtil__new_0() : int64 {
    ImageIOUtil__clinit()
    var this : int64 = jnew(jcid_ImageIOUtil, jsize_ImageIOUtil)
    ImageIOUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageIOUtil__s_read_1__pO(var p_file : int64) : int64 {
    ImageIOUtil__clinit()
    var l_file : int64 = p_file
        return ImageIO__s_read_1__hU(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))
}
def ImageIOUtil__s_write_3__pOSO(var p_renderedImage : int64; var p_name : int64; var p_file : int64) : int64 {
    ImageIOUtil__clinit()
    var l_renderedImage : int64 = p_renderedImage
    var l_name : int64 = p_name
    var l_file : int64 = p_file
        return ImageIO__s_write_3__hOSU(l_renderedImage, l_name, AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))
}

