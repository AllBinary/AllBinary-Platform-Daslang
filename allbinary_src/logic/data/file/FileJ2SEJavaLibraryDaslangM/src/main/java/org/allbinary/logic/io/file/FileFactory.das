// jpackage org.allbinary.logic.io.file
// jclass FileFactory extends Object
var FileFactory__sinit : int64 = 0l
var FileFactory__sv_instance : int64 = 0l
def FileFactory__sget_instance() : int64 {
    FileFactory__clinit()
    return FileFactory__sv_instance
}
def FileFactory__sset_instance(var v : int64) : int64 {
    FileFactory__clinit()
    FileFactory__sv_instance = v
    return v
}
def FileFactory__clinit() : int64 {
    if ((FileFactory__sinit != 0l)) {
        return 0l
    }
    FileFactory__sinit = 1l
    Object__clinit()
    FileFactory__sv_instance = FileFactory__new_0()
    return 0l
}
def FileFactory__initFields(var this : int64) : int64 {
    return 0l
}
def FileFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return FileFactory__initFields(this)
}
def FileFactory__new_0() : int64 {
    FileFactory__clinit()
    var this : int64 = jnew(jcid_FileFactory, jsize_FileFactory)
    FileFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FileFactory__s_getInstance_0() : int64 {
    FileFactory__clinit()
        return FileFactory__sget_instance()
}
def FileFactory__m_getInstance_1__pS(var this : int64; var p_filePath : int64) : int64 {
    var l_filePath : int64 = p_filePath
        return AbFile__s_createAbFileFromRawPath_1__hS(l_filePath)
}
def FileFactory__m_getInstance_2__pOS__xAbFile_String(var this : int64; var p_file : int64; var p_childFilePath : int64) : int64 {
    var l_file : int64 = p_file
    var l_childFilePath : int64 = p_childFilePath
        return AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_file, l_childFilePath)
}
def FileFactory__m_isFile_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        var l_file : int64 = AbFile__s_createAbFile_1__hS(l_path)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_exists_0(l_file))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}

