// jpackage org.allbinary.image
// jclass ImageTypeUtil extends Object
// jfield ImageTypeUtil PNG JPG GIF list
var ImageTypeUtil__sinit : int64 = 0l
var ImageTypeUtil__sv_SINGLETON : int64 = 0l
def ImageTypeUtil__sget_SINGLETON() : int64 {
    ImageTypeUtil__clinit()
    return ImageTypeUtil__sv_SINGLETON
}
def ImageTypeUtil__sset_SINGLETON(var v : int64) : int64 {
    ImageTypeUtil__clinit()
    ImageTypeUtil__sv_SINGLETON = v
    return v
}
def ImageTypeUtil__clinit() : int64 {
    if ((ImageTypeUtil__sinit != 0l)) {
        return 0l
    }
    ImageTypeUtil__sinit = 1l
    Object__clinit()
    ImageTypeUtil__sv_SINGLETON = ImageTypeUtil__new_0()
    return 0l
}
def ImageTypeUtil__initFields(var this : int64) : int64 {
    ImageTypeUtil__uset_PNG(this, jr_str("png"))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageTypeUtil__uset_JPG(this, jr_str("jpg"))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageTypeUtil__uset_GIF(this, jr_str("gif"))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageTypeUtil__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageTypeUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageTypeUtil__initFields(this)
        jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_JPG(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_GIF(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_PNG(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageTypeUtil__new_0() : int64 {
    ImageTypeUtil__clinit()
    var this : int64 = jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil)
    ImageTypeUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageTypeUtil__m_isSupported_1__pS(var this : int64; var p_mediaFileType : int64) : int64 {
    var l_mediaFileType : int64 = p_mediaFileType
        l_mediaFileType = jm_toLowerCase_0(l_mediaFileType)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jm_size_0(ImageTypeUtil__uget_list(this)) - 1l))
            var jfirst_N66647 : bool = true
            while (true) {
                if ((!jfirst_N66647)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N66647 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_name : int64 = jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list(this)), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(l_mediaFileType, l_name) == 0l)))) {
                return 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def ImageTypeUtil__s_getInstance_0() : int64 {
    ImageTypeUtil__clinit()
        return ImageTypeUtil__sget_SINGLETON()
}

