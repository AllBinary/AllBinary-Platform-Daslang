// jpackage org.allbinary.logic.visual.media
// jclass MediaIOUtil extends Object
var MediaIOUtil__sinit : int64 = 0l
var MediaIOUtil__sv_instance : int64 = 0l
def MediaIOUtil__sget_instance() : int64 {
    MediaIOUtil__clinit()
    return MediaIOUtil__sv_instance
}
def MediaIOUtil__sset_instance(var v : int64) : int64 {
    MediaIOUtil__clinit()
    MediaIOUtil__sv_instance = v
    return v
}
def MediaIOUtil__clinit() : int64 {
    if ((MediaIOUtil__sinit != 0l)) {
        return 0l
    }
    MediaIOUtil__sinit = 1l
    Object__clinit()
    MediaIOUtil__sv_instance = MediaIOUtil__new_0()
    return 0l
}
def MediaIOUtil__initFields(var this : int64) : int64 {
    return 0l
}
def MediaIOUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MediaIOUtil__initFields(this)
}
def MediaIOUtil__new_0() : int64 {
    MediaIOUtil__clinit()
    var this : int64 = jnew(jcid_MediaIOUtil, jsize_MediaIOUtil)
    MediaIOUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MediaIOUtil__s_getInstance_0() : int64 {
    MediaIOUtil__clinit()
        return MediaIOUtil__sget_instance()
}
def MediaIOUtil__m_getReaderFormatNames_0(var this : int64) : int64 {
        return ImageIO__s_getReaderFormatNames_0()
}
def MediaIOUtil__m_getWriterFormatNames_0(var this : int64) : int64 {
        return ImageIO__s_getWriterFormatNames_0()
}

