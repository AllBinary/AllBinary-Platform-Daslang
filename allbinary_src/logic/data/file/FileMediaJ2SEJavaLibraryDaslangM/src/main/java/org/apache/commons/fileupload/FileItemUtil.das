// jpackage org.apache.commons.fileupload
// jclass FileItemUtil extends Object
// jfield FileItemUtil logUtil DEFAULT_CHARSET
var FileItemUtil__sinit : int64 = 0l
var FileItemUtil__sv_instance : int64 = 0l
def FileItemUtil__sget_instance() : int64 {
    FileItemUtil__clinit()
    return FileItemUtil__sv_instance
}
def FileItemUtil__sset_instance(var v : int64) : int64 {
    FileItemUtil__clinit()
    FileItemUtil__sv_instance = v
    return v
}
def FileItemUtil__clinit() : int64 {
    if ((FileItemUtil__sinit != 0l)) {
        return 0l
    }
    FileItemUtil__sinit = 1l
    Object__clinit()
    FileItemUtil__sv_instance = FileItemUtil__new_0()
    return 0l
}
def FileItemUtil__initFields(var this : int64) : int64 {
    FileItemUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    FileItemUtil__uset_DEFAULT_CHARSET(this, jr_str("ISO-8859-1"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FileItemUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return FileItemUtil__initFields(this)
}
def FileItemUtil__new_0() : int64 {
    FileItemUtil__clinit()
    var this : int64 = jnew(jcid_FileItemUtil, jsize_FileItemUtil)
    FileItemUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FileItemUtil__s_getInstance_0() : int64 {
    FileItemUtil__clinit()
        return FileItemUtil__sget_instance()
}
def FileItemUtil__m_getString_1__pA__xbyteA(var this : int64; var p_byteArray : int64) : int64 {
    var l_byteArray : int64 = p_byteArray
        return jr_newString1(l_byteArray)
}
def FileItemUtil__m_getString_1__pO__xFileItemStream(var this : int64; var p_fileItem : int64) : int64 {
    var l_fileItem : int64 = p_fileItem
        return jr_newString1(jm_getBytes_1__hO__xFileItemStream(this, l_fileItem))
}
def FileItemUtil__m_getBytes_1__pO__xFileItemStream(var this : int64; var p_fileItem : int64) : int64 {
    var l_fileItem : int64 = p_fileItem
        var l_streamUtil : int64 = StreamUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_inputStream : int64 = 0l
        var l_outputStream : int64 = 0l
        while (true) {
            l_inputStream = jm_openStream_0(l_fileItem)
            if ((jexc != 0l)) {
break
}
            l_outputStream = ByteArrayOutputStream__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isFormField_0(l_fileItem))) {
                jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jr_concat(jr_str("FileItemStream FieldName: "), jr_strOf(jm_getFieldName_0(l_fileItem))), this, jr_str("write()"))
                if ((jexc != 0l)) {
break
}
            } else {
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File FieldName: "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" name = "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("write()"))
                if ((jexc != 0l)) {
break
}
            }
            l_outputStream = jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384l))
            if ((jexc != 0l)) {
break
}
            return jm_toByteArray_0(l_outputStream)
        }
        {
            var jsave_N70239 : int64 = jexc
            jexc = 0l
            jm_close_1__hO__xByteArrayOutputStream(l_streamUtil, l_outputStream)
            if ((jexc != 0l)) {
return 0l
}
            jm_close_1__hO__xInputStream(l_streamUtil, l_inputStream)
            if ((jexc != 0l)) {
return 0l
}
            if ((jexc == 0l)) {
jexc = jsave_N70239
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FileItemUtil__m_write_2__pOO__xFileItem_AbFile(var this : int64; var p_fileItem : int64; var p_file : int64) : int64 {
    var l_fileItem : int64 = p_fileItem
    var l_file : int64 = p_file
        jm_write_1__hU(l_fileItem, AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

