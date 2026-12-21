// jpackage org.allbinary.media.image.filter
// jclass ImageFileFilter extends FileFilter
var ImageFileFilter__sinit : int64 = 0l
def ImageFileFilter__clinit() : int64 {
    if ((ImageFileFilter__sinit != 0l)) {
        return 0l
    }
    ImageFileFilter__sinit = 1l
    FileFilter__clinit()
    return 0l
}
def ImageFileFilter__initFields(var this : int64) : int64 {
    return 0l
}
def ImageFileFilter__init_0(var this : int64) : int64 {
    FileFilter__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ImageFileFilter__initFields(this)
}
def ImageFileFilter__new_0() : int64 {
    ImageFileFilter__clinit()
    var this : int64 = jnew(jcid_ImageFileFilter, jsize_ImageFileFilter)
    ImageFileFilter__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageFileFilter__m_accept_1__pO__xFile(var this : int64; var p_f : int64) : int64 {
    var l_f : int64 = p_f
        if (jt(jm_isDirectory_0(l_f))) {
            return 1l
        }
        var l_s : int64 = jm_getName_0(l_f)
        if ((jexc != 0l)) {
return 0l
}
        var l_i : int64 = String__m_lastIndexOfChar_1(l_s, 46l)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_i > 0l))) && jt(jb((l_i < ji((jm_length_0(l_s) - 1l))))))))) {
            var l_ext : int64 = jm_toLowerCase_0(jm_substring_1__hI(l_s, ji((l_i + 1l))))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jt(jm_equals_1__hS(l_ext, jr_str("jpg"))) || jt(jm_equals_1__hS(l_ext, jr_str("jpeg"))))))) {
                return 1l
            }
        }
        return 0l
}
def ImageFileFilter__m_getDescription_0(var this : int64) : int64 {
        return jr_str("Accepts .jpg and .jpeg files")
}

