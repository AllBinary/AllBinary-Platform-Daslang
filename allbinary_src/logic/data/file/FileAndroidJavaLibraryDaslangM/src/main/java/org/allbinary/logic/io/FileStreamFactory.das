// jpackage org.allbinary.logic.io
// jclass FileStreamFactory extends Object
// jfield FileStreamFactory context
var FileStreamFactory__sinit : int64 = 0l
var FileStreamFactory__sv_SINGLETON : int64 = 0l
def FileStreamFactory__sget_SINGLETON() : int64 {
    FileStreamFactory__clinit()
    return FileStreamFactory__sv_SINGLETON
}
def FileStreamFactory__sset_SINGLETON(var v : int64) : int64 {
    FileStreamFactory__clinit()
    FileStreamFactory__sv_SINGLETON = v
    return v
}
def FileStreamFactory__clinit() : int64 {
    if ((FileStreamFactory__sinit != 0l)) {
        return 0l
    }
    FileStreamFactory__sinit = 1l
    Object__clinit()
    FileStreamFactory__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def FileStreamFactory__initFields(var this : int64) : int64 {
    return 0l
}
def FileStreamFactory__s_getInstance_0() : int64 {
    FileStreamFactory__clinit()
        if (jt(jb((FileStreamFactory__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0())))
            if ((jexc != 0l)) {
return 0l
}
        }
        return FileStreamFactory__sget_SINGLETON()
}
def FileStreamFactory__init_1(var this : int64; var p_context : int64) : int64 {
    var l_context : int64 = p_context
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FileStreamFactory__initFields(this)
        FileStreamFactory__uset_context(this, l_context)
    return 0l
}
def FileStreamFactory__new_1(var p_context : int64) : int64 {
    FileStreamFactory__clinit()
    var this : int64 = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
    FileStreamFactory__init_1(this, p_context)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FileStreamFactory__m_getFileInputStreamInstance_2__pSS(var this : int64; var p_path : int64; var p_fileName : int64) : int64 {
    var l_path : int64 = p_path
    var l_fileName : int64 = p_fileName
        return AbFileInputStream__new_1(jm_openFileInput_1__hS(jm_getContext_0(this), l_fileName))
}
def FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(var this : int64; var p_path : int64; var p_fileName : int64) : int64 {
    var l_path : int64 = p_path
    var l_fileName : int64 = p_fileName
        var l_context : int64 = jm_getContext_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_deleteFile_1__hS(l_context, l_fileName)
        if ((jexc != 0l)) {
return 0l
}
        return AbFileOutputStream__new_1(jm_openFileOutput_2__hSI(l_context, l_fileName, 0l))
}
def FileStreamFactory__m_delete_2__pSS(var this : int64; var p_path : int64; var p_fileName : int64) : int64 {
    var l_path : int64 = p_path
    var l_fileName : int64 = p_fileName
        jm_deleteFile_1__hS(jm_getContext_0(this), l_fileName)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FileStreamFactory__m_getContext_0(var this : int64) : int64 {
        return FileStreamFactory__uget_context(this)
}

