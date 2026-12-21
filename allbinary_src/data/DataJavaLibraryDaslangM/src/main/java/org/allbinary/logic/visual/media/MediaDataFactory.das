// jpackage org.allbinary.logic.visual.media
// jclass MediaDataFactory extends Object
// jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
var MediaDataFactory__sinit : int64 = 0l
var MediaDataFactory__sv_instance : int64 = 0l
def MediaDataFactory__sget_instance() : int64 {
    MediaDataFactory__clinit()
    return MediaDataFactory__sv_instance
}
def MediaDataFactory__sset_instance(var v : int64) : int64 {
    MediaDataFactory__clinit()
    MediaDataFactory__sv_instance = v
    return v
}
def MediaDataFactory__clinit() : int64 {
    if ((MediaDataFactory__sinit != 0l)) {
        return 0l
    }
    MediaDataFactory__sinit = 1l
    Object__clinit()
    MediaDataFactory__sv_instance = MediaDataFactory__new_0()
    return 0l
}
def MediaDataFactory__initFields(var this : int64) : int64 {
    MediaDataFactory__uset_AVI(this, MediaData__new_1(jr_str("avi")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_BMP(this, MediaData__new_1(jr_str("bmp")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_CEL(this, MediaData__new_1(jr_str("cel")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_FITS(this, MediaData__new_1(jr_str("fits")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_FLI(this, MediaData__new_1(jr_str("fli")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_GBR(this, MediaData__new_1(jr_str("gbr")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_GIF(this, MediaData__new_1(jr_str("gif")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_GIH(this, MediaData__new_1(jr_str("gih")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_JPG(this, MediaData__new_1(jr_str("jpg")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_PIX(this, MediaData__new_1(jr_str("pix")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_PNG(this, MediaData__new_1(jr_str("png")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_PNM(this, MediaData__new_1(jr_str("pnm")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_PSD(this, MediaData__new_1(jr_str("psd")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_PSP(this, MediaData__new_1(jr_str("psp")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_PS(this, MediaData__new_1(jr_str("ps")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_SGI(this, MediaData__new_1(jr_str("SGI")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_SWF(this, MediaData__new_1(jr_str("swf")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_TGA(this, MediaData__new_1(jr_str("tga")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_TIFF(this, MediaData__new_1(jr_str("tiff")))
    if ((jexc != 0l)) {
        return 0l
    }
    MediaDataFactory__uset_WMF(this, MediaData__new_1(jr_str("wmf")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MediaDataFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MediaDataFactory__initFields(this)
}
def MediaDataFactory__new_0() : int64 {
    MediaDataFactory__clinit()
    var this : int64 = jnew(jcid_MediaDataFactory, jsize_MediaDataFactory)
    MediaDataFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MediaDataFactory__s_getInstance_0() : int64 {
    MediaDataFactory__clinit()
        return MediaDataFactory__sget_instance()
}

