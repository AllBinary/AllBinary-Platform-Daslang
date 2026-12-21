// jpackage org.allbinary.logic.io.file
// jclass FileFactory extends Object
// jfield FileFactory context
var FileFactory__sinit : int64 = 0l
var FileFactory__sv_SINGLETON : int64 = 0l
def FileFactory__sget_SINGLETON() : int64 {
    FileFactory__clinit()
    return FileFactory__sv_SINGLETON
}
def FileFactory__sset_SINGLETON(var v : int64) : int64 {
    FileFactory__clinit()
    FileFactory__sv_SINGLETON = v
    return v
}
def FileFactory__clinit() : int64 {
    if ((FileFactory__sinit != 0l)) {
        return 0l
    }
    FileFactory__sinit = 1l
    Object__clinit()
    FileFactory__sv_SINGLETON = FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()))
    return 0l
}
def FileFactory__initFields(var this : int64) : int64 {
    return 0l
}
def FileFactory__init_1(var this : int64; var p_context : int64) : int64 {
    var l_context : int64 = p_context
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FileFactory__initFields(this)
        FileFactory__uset_context(this, l_context)
    return 0l
}
def FileFactory__new_1(var p_context : int64) : int64 {
    FileFactory__clinit()
    var this : int64 = jnew(jcid_FileFactory, jsize_FileFactory)
    FileFactory__init_1(this, p_context)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FileFactory__s_getInstance_0() : int64 {
    FileFactory__clinit()
        return FileFactory__sget_SINGLETON()
}
def FileFactory__m_isFile_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        while (true) {
            jm_openFileInput_1__hS(FileFactory__uget_context(this), l_path)
            if ((jexc != 0l)) {
break
}
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_FileNotFoundException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FileFactory__m_getContext_0(var this : int64) : int64 {
        return FileFactory__uget_context(this)
}
def FileFactory__m_getFile_1__pS(var this : int64; var p_filePath : int64) : int64 {
    var l_filePath : int64 = p_filePath
        return AbFile__s_createAbFileFromRawPath_1__hS(l_filePath)
}
def FileFactory__m_getInstance_2__pOS__xAbFile_String(var this : int64; var p_file : int64; var p_childFilePath : int64) : int64 {
    var l_file : int64 = p_file
    var l_childFilePath : int64 = p_childFilePath
        return AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_file, l_childFilePath)
}

