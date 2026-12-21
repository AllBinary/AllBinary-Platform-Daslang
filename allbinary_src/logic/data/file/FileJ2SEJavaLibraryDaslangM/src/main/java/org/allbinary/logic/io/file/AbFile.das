// jpackage org.allbinary.logic.io.file
// jclass AbFile extends Object implements AbFileInterface
// jfield AbFile file
var AbFile__sinit : int64 = 0l
var AbFile__sv_NULL_FILE : int64 = 0l
def AbFile__sget_NULL_FILE() : int64 {
    AbFile__clinit()
    return AbFile__sv_NULL_FILE
}
def AbFile__sset_NULL_FILE(var v : int64) : int64 {
    AbFile__clinit()
    AbFile__sv_NULL_FILE = v
    return v
}
def AbFile__clinit() : int64 {
    if ((AbFile__sinit != 0l)) {
        return 0l
    }
    AbFile__sinit = 1l
    Object__clinit()
    AbFile__sv_NULL_FILE = AbFile__s_createAbFileFromRawPath_1__hS(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0l
}
def AbFile__initFields(var this : int64) : int64 {
    return 0l
}
def AbFile__s_createAbFileWithChild_2__pOS(var p_file : int64; var p_childPathName : int64) : int64 {
    AbFile__clinit()
    var l_file : int64 = p_file
    var l_childPathName : int64 = p_childPathName
        return AbFile__new_1(File__new_2(jm_getFile_0(l_file), l_childPathName))
}
def AbFile__s_createAbFile_1__pS(var p_filePath : int64) : int64 {
    AbFile__clinit()
    var l_filePath : int64 = p_filePath
        return AbFile__new_1(File__new_1(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))
}
def AbFile__s_createAbFilePathAndName_2__pSS(var p_filePath : int64; var p_fileName : int64) : int64 {
    AbFile__clinit()
    var l_filePath : int64 = p_filePath
    var l_fileName : int64 = p_fileName
        return AbFile__new_1(File__new_2(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))), l_fileName))
}
def AbFile__s_createAbFileFromAbPath_1__pO(var p_abPath : int64) : int64 {
    AbFile__clinit()
    var l_abPath : int64 = p_abPath
        return AbFile__new_1(File__new_1(jm_toFileSystemString_0(l_abPath)))
}
def AbFile__s_createAbFileFromRawPath_1__pS(var p_filePath : int64) : int64 {
    AbFile__clinit()
    var l_filePath : int64 = p_filePath
        return AbFile__new_1(File__new_1(l_filePath))
}
def AbFile__init_1(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbFile__initFields(this)
        AbFile__uset_file(this, l_file)
    return 0l
}
def AbFile__new_1(var p_file : int64) : int64 {
    AbFile__clinit()
    var this : int64 = jnew(jcid_AbFile, jsize_AbFile)
    AbFile__init_1(this, p_file)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbFile__m_getFile_0(var this : int64) : int64 {
        return AbFile__uget_file(this)
}
def AbFile__m_getName_0(var this : int64) : int64 {
        return jm_getName_0(AbFile__uget_file(this))
}
def AbFile__m_getParent_0(var this : int64) : int64 {
        return jm_getParent_0(AbFile__uget_file(this))
}
def AbFile__m_getParentFile_0(var this : int64) : int64 {
        return jm_getParentFile_0(AbFile__uget_file(this))
}
def AbFile__m_getPath_0(var this : int64) : int64 {
        return jm_getPath_0(AbFile__uget_file(this))
}
def AbFile__m_isAbsolute_0(var this : int64) : int64 {
        return jm_isAbsolute_0(AbFile__uget_file(this))
}
def AbFile__m_getAbsolutePath_0(var this : int64) : int64 {
        return jm_getAbsolutePath_0(AbFile__uget_file(this))
}
def AbFile__m_getAbsoluteFile_0(var this : int64) : int64 {
        return jm_getAbsoluteFile_0(AbFile__uget_file(this))
}
def AbFile__m_getCanonicalPath_0(var this : int64) : int64 {
        return jm_getCanonicalPath_0(AbFile__uget_file(this))
}
def AbFile__m_getCanonicalFile_0(var this : int64) : int64 {
        return jm_getCanonicalFile_0(AbFile__uget_file(this))
}
def AbFile__m_toURI_0(var this : int64) : int64 {
        return jm_toURI_0(AbFile__uget_file(this))
}
def AbFile__m_canRead_0(var this : int64) : int64 {
        return jm_canRead_0(AbFile__uget_file(this))
}
def AbFile__m_canWrite_0(var this : int64) : int64 {
        return jm_canWrite_0(AbFile__uget_file(this))
}
def AbFile__m_exists_0(var this : int64) : int64 {
        return jm_exists_0(AbFile__uget_file(this))
}
def AbFile__m_isDirectory_0(var this : int64) : int64 {
        return jm_isDirectory_0(AbFile__uget_file(this))
}
def AbFile__m_isFile_0(var this : int64) : int64 {
        return jm_isFile_0(AbFile__uget_file(this))
}
def AbFile__m_isHidden_0(var this : int64) : int64 {
        return jm_isHidden_0(AbFile__uget_file(this))
}
def AbFile__m_lastModified_0(var this : int64) : int64 {
        return jm_lastModified_0(AbFile__uget_file(this))
}
def AbFile__m_length_0(var this : int64) : int64 {
        return jm_length_0(AbFile__uget_file(this))
}
def AbFile__m_createNewFile_0(var this : int64) : int64 {
        return jm_createNewFile_0(AbFile__uget_file(this))
}
def AbFile__m_delete_0(var this : int64) : int64 {
        return jm_delete_0(AbFile__uget_file(this))
}
def AbFile__m_deleteOnExit_0(var this : int64) : int64 {
        jm_deleteOnExit_0(AbFile__uget_file(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFile__m_list_0(var this : int64) : int64 {
        return jm_list_0(AbFile__uget_file(this))
}
def AbFile__m_listWithFilter_1__pO__xFilenameFilter(var this : int64; var p_filter : int64) : int64 {
    var l_filter : int64 = p_filter
        return jm_list_1__hO__xFilenameFilter(AbFile__uget_file(this), l_filter)
}
def AbFile__m_listFiles_0(var this : int64) : int64 {
        return jm_listFiles_0(AbFile__uget_file(this))
}
def AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter(var this : int64; var p_filter : int64) : int64 {
    var l_filter : int64 = p_filter
        return jm_listFiles_1__hO__xFilenameFilter(AbFile__uget_file(this), l_filter)
}
def AbFile__m_listFilesFileFilter_1__pO__xFileFilter(var this : int64; var p_filter : int64) : int64 {
    var l_filter : int64 = p_filter
        return jm_listFiles_1__hO__xFileFilter(AbFile__uget_file(this), l_filter)
}
def AbFile__m_mkdir_0(var this : int64) : int64 {
        return jm_mkdir_0(AbFile__uget_file(this))
}
def AbFile__m_mkdirs_0(var this : int64) : int64 {
        return jm_mkdirs_0(AbFile__uget_file(this))
}
def AbFile__m_renameTo_1__pO__xAbFile(var this : int64; var p_dest : int64) : int64 {
    var l_dest : int64 = p_dest
        return jm_renameTo_1__hO(AbFile__uget_file(this), jm_getFile_0(l_dest))
}
def AbFile__m_setLastModified_1__pL(var this : int64; var p_time : int64) : int64 {
    var l_time : int64 = p_time
        return jm_setLastModified_1__hL(AbFile__uget_file(this), l_time)
}
def AbFile__m_setReadOnly_0(var this : int64) : int64 {
        return jm_setReadOnly_0(AbFile__uget_file(this))
}
def AbFile__m_setWritable_2__pZZ(var this : int64; var p_writable : int64; var p_ownerOnly : int64) : int64 {
    var l_writable : int64 = p_writable
    var l_ownerOnly : int64 = p_ownerOnly
        return jm_setExecutable_2__hZZ(AbFile__uget_file(this), l_writable, l_ownerOnly)
}
def AbFile__m_setWritable_1__pZ(var this : int64; var p_writable : int64) : int64 {
    var l_writable : int64 = p_writable
        return jm_setWritable_1__hZ(AbFile__uget_file(this), l_writable)
}
def AbFile__m_setReadable_2__pZZ(var this : int64; var p_readable : int64; var p_ownerOnly : int64) : int64 {
    var l_readable : int64 = p_readable
    var l_ownerOnly : int64 = p_ownerOnly
        return jm_setReadable_2__hZZ(AbFile__uget_file(this), l_readable, l_ownerOnly)
}
def AbFile__m_setReadable_1__pZ(var this : int64; var p_readable : int64) : int64 {
    var l_readable : int64 = p_readable
        return jm_setReadable_1__hZ(AbFile__uget_file(this), l_readable)
}
def AbFile__m_setExecutable_2__pZZ(var this : int64; var p_executable : int64; var p_ownerOnly : int64) : int64 {
    var l_executable : int64 = p_executable
    var l_ownerOnly : int64 = p_ownerOnly
        return jm_setExecutable_2__hZZ(AbFile__uget_file(this), l_executable, l_ownerOnly)
}
def AbFile__m_setExecutable_1__pZ(var this : int64; var p_executable : int64) : int64 {
    var l_executable : int64 = p_executable
        return jm_setExecutable_1__hZ(AbFile__uget_file(this), l_executable)
}
def AbFile__m_canExecute_0(var this : int64) : int64 {
        return jm_canExecute_0(AbFile__uget_file(this))
}
def AbFile__m_getTotalSpace_0(var this : int64) : int64 {
        return jm_getTotalSpace_0(AbFile__uget_file(this))
}
def AbFile__m_getFreeSpace_0(var this : int64) : int64 {
        return jm_getFreeSpace_0(AbFile__uget_file(this))
}
def AbFile__m_getUsableSpace_0(var this : int64) : int64 {
        return jm_getUsableSpace_0(AbFile__uget_file(this))
}
def AbFile__m_compareTo_1__pO__xFile(var this : int64; var p_pathname : int64) : int64 {
    var l_pathname : int64 = p_pathname
        return jm_compareTo_1__hO__xFile(AbFile__uget_file(this), l_pathname)
}
def AbFile__m_equals_1__pO__xAny(var this : int64; var p_obj : int64) : int64 {
    var l_obj : int64 = p_obj
        return jm_equalsNotstring_2__hOO(TsUtil__s_getInstance_0(), AbFile__uget_file(this), l_obj)
}
def AbFile__m_hashCode_0(var this : int64) : int64 {
        return jm_hashCode_0(AbFile__uget_file(this))
}
def AbFile__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(AbFile__uget_file(this))
}

