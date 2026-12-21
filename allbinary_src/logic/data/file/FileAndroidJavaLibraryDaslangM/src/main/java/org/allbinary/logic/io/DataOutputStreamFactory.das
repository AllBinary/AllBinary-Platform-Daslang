// jpackage org.allbinary.logic.io
// jclass DataOutputStreamFactory extends Object
var DataOutputStreamFactory__sinit : int64 = 0l
var DataOutputStreamFactory__sv_instance : int64 = 0l
def DataOutputStreamFactory__sget_instance() : int64 {
    DataOutputStreamFactory__clinit()
    return DataOutputStreamFactory__sv_instance
}
def DataOutputStreamFactory__sset_instance(var v : int64) : int64 {
    DataOutputStreamFactory__clinit()
    DataOutputStreamFactory__sv_instance = v
    return v
}
def DataOutputStreamFactory__clinit() : int64 {
    if ((DataOutputStreamFactory__sinit != 0l)) {
        return 0l
    }
    DataOutputStreamFactory__sinit = 1l
    Object__clinit()
    DataOutputStreamFactory__sv_instance = DataOutputStreamFactory__new_0()
    return 0l
}
def DataOutputStreamFactory__initFields(var this : int64) : int64 {
    return 0l
}
def DataOutputStreamFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DataOutputStreamFactory__initFields(this)
}
def DataOutputStreamFactory__new_0() : int64 {
    DataOutputStreamFactory__clinit()
    var this : int64 = jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory)
    DataOutputStreamFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DataOutputStreamFactory__s_getInstance_0() : int64 {
    DataOutputStreamFactory__clinit()
        return DataOutputStreamFactory__sget_instance()
}
def DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        var l_idFileOutputStream : int64 = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
        if ((jexc != 0l)) {
return 0l
}
        var l_idOutData : int64 = AbDataOutputStream__new_1(l_idFileOutputStream)
        if ((jexc != 0l)) {
return 0l
}
        return l_idOutData
}
def DataOutputStreamFactory__m_getInstance_2__pSS(var this : int64; var p_filePath : int64; var p_fileName : int64) : int64 {
    var l_filePath : int64 = p_filePath
    var l_fileName : int64 = p_fileName
        var l_fileStreamFactory : int64 = FileStreamFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_fileOutputStream : int64 = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, l_filePath, l_fileName)
        if ((jexc != 0l)) {
return 0l
}
        var l_idOutData : int64 = AbDataOutputStream__new_1(l_fileOutputStream)
        if ((jexc != 0l)) {
return 0l
}
        return l_idOutData
}

