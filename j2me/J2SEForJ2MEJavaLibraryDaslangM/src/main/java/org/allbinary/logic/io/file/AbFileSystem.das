// jpackage org.allbinary.logic.io.file
// jclass AbFileSystem extends Object
// jfield AbFileSystem logUtil commonStrings
var AbFileSystem__sinit : int64 = 0l
var AbFileSystem__sv_instance : int64 = 0l
def AbFileSystem__sget_instance() : int64 {
    AbFileSystem__clinit()
    return AbFileSystem__sv_instance
}
def AbFileSystem__sset_instance(var v : int64) : int64 {
    AbFileSystem__clinit()
    AbFileSystem__sv_instance = v
    return v
}
def AbFileSystem__clinit() : int64 {
    if ((AbFileSystem__sinit != 0l)) {
        return 0l
    }
    AbFileSystem__sinit = 1l
    Object__clinit()
    AbFileSystem__sv_instance = AbFileSystem__new_0()
    return 0l
}
def AbFileSystem__initFields(var this : int64) : int64 {
    AbFileSystem__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbFileSystem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbFileSystem__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AbFileSystem__initFields(this)
}
def AbFileSystem__new_0() : int64 {
    AbFileSystem__clinit()
    var this : int64 = jnew(jcid_AbFileSystem, jsize_AbFileSystem)
    AbFileSystem__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbFileSystem__s_getInstance_0() : int64 {
    AbFileSystem__clinit()
        return AbFileSystem__sget_instance()
}
def AbFileSystem__m_isDirectoryOrFile_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        var l_file : int64 = File__new_1(l_path)
        if ((jexc != 0l)) {
return 0l
}
        return jb((jt(jm_isDirectory_0(l_file)) || jt(jm_isFile_0(l_file))))
}
def AbFileSystem__m_isDirectory_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        return jm_isDirectory_0(File__new_1(l_path))
}
def AbFileSystem__m_getFilesAsStringArrayForPath_1__pS(var this : int64; var p_currentDirPath : int64) : int64 {
    var l_currentDirPath : int64 = p_currentDirPath
        var l_file : int64 = File__new_1(l_currentDirPath)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_exists_0(l_file))) {
            return jm_list_0(l_file)
        } else {
            return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
        }
    return 0l
}
def AbFileSystem__m_readAsString_1__pS(var this : int64; var p_fileName : int64) : int64 {
    var l_fileName : int64 = p_fileName
        var l_bytes : int64 = jr_newArray(1000000l)
        if ((jexc != 0l)) {
return 0l
}
        return jm_readAsString_2__hSA__xString_byteA(this, l_fileName, l_bytes)
}
def AbFileSystem__m_readAsString_2__pSA__xString_byteA(var this : int64; var p_fileName : int64; var p_bytes : int64) : int64 {
    var l_fileName : int64 = p_fileName
    var l_bytes : int64 = p_bytes
        var l_closeable : int64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_idFile : int64 = FileInputStream__new_1(l_fileName)
            if ((jexc != 0l)) {
break
}
            l_closeable = l_idFile
            var l_size : int64 = jm_read_1__hA__xbyteA(l_idFile, l_bytes)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_size > 0l)))) {
                return jr_newString3(l_bytes, 0l, l_size)
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jr_str("readAsString"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        {
            var jsave_N70581 : int64 = jexc
            jexc = 0l
            jm_close_1__hO__xAny(this, l_closeable)
            if ((jexc != 0l)) {
return 0l
}
            if ((jexc == 0l)) {
jexc = jsave_N70581
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def AbFileSystem__m_close_1__pO__xAny(var this : int64; var p_closeable : int64) : int64 {
    var l_closeable : int64 = p_closeable
        while (true) {
            if (jt(jb((l_closeable != 0l)))) {
                var l_inputStream : int64 = (l_closeable)
                jm_close_0(l_inputStream)
                if ((jexc != 0l)) {
break
}
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFileSystem__s_main_1__pA(var p_args : int64) : int64 {
    AbFileSystem__clinit()
    var l_args : int64 = p_args
        var l_isDirectory : int64 = jm_isDirectory_1__hS(AbFileSystem__s_getInstance_0(), jr_str("c:"))
        if ((jexc != 0l)) {
return 0l
}
        jr_println(jr_concat(jr_str("isDirectory: "), jr_strOfBool(l_isDirectory)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

