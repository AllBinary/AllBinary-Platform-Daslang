// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoImageFileUtil extends Object
// jfield LogoImageFileUtil directory fileName imageFileAbPath
var LogoImageFileUtil__sinit : int64 = 0l
def LogoImageFileUtil__clinit() : int64 {
    if ((LogoImageFileUtil__sinit != 0l)) {
        return 0l
    }
    LogoImageFileUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def LogoImageFileUtil__initFields(var this : int64) : int64 {
    LogoImageFileUtil__uset_directory(this, Directory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LogoImageFileUtil__init_2(var this : int64; var p_imageAbPath : int64; var p_imageFile : int64) : int64 {
    var l_imageAbPath : int64 = p_imageAbPath
    var l_imageFile : int64 = p_imageFile
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogoImageFileUtil__initFields(this)
        LogoImageFileUtil__uset_fileName(this, l_imageFile)
        LogoImageFileUtil__uset_imageFileAbPath(this, l_imageAbPath)
    return 0l
}
def LogoImageFileUtil__new_2(var p_imageAbPath : int64; var p_imageFile : int64) : int64 {
    LogoImageFileUtil__clinit()
    var this : int64 = jnew(jcid_LogoImageFileUtil, jsize_LogoImageFileUtil)
    LogoImageFileUtil__init_2(this, p_imageAbPath, p_imageFile)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LogoImageFileUtil__m_saveFiles_1__pO__xFileItem(var this : int64; var p_fileItem : int64) : int64 {
    var l_fileItem : int64 = p_fileItem
        if (jt(jb((LogoImageFileUtil__uget_fileName(this) == 0l)))) {
            jthrow(Exception__new_1(jr_str("Image File Name Was Null")))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jnot(jm_create_1__hO(LogoImageFileUtil__uget_directory(this), LogoImageFileUtil__uget_imageFileAbPath(this))))) {
            jthrow(Exception__new_1(jr_str("Unable to save file to non creatable directory")))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_originalImageFile : int64 = AbFile__s_createAbFile_1__hS(jr_concat(jm_toString_0(LogoImageFileUtil__uget_imageFileAbPath(this)), LogoImageFileUtil__uget_fileName(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_createNewFile_0(l_originalImageFile)
        if ((jexc != 0l)) {
return 0l
}
        jm_write_2__hOO__xByteArrayInputStream_AbFile(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(jm_get_0(l_fileItem)), l_originalImageFile)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

