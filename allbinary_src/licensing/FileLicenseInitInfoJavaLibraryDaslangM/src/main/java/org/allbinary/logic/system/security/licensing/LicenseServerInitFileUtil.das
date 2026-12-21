// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseServerInitFileUtil extends Object
// jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
var LicenseServerInitFileUtil__sinit : int64 = 0l
def LicenseServerInitFileUtil__clinit() : int64 {
    if ((LicenseServerInitFileUtil__sinit != 0l)) {
        return 0l
    }
    LicenseServerInitFileUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def LicenseServerInitFileUtil__initFields(var this : int64) : int64 {
    LicenseServerInitFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseServerInitFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(this, SimpleFileUtil__s_nullOutputStream_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LicenseServerInitFileUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LicenseServerInitFileUtil__initFields(this)
}
def LicenseServerInitFileUtil__new_0() : int64 {
    LicenseServerInitFileUtil__clinit()
    var this : int64 = jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil)
    LicenseServerInitFileUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicenseServerInitFileUtil__m_init_0(var this : int64) : int64 {
        while (true) {
            var l_filePath : int64 = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), l_filePath))) {
                jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str("Using Existing License File"), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            } else {
                jm_write_0(this)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LicenseServerInitFileUtil__m_write_0(var this : int64) : int64 {
        var l_fileOutputStream : int64 = LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(this)
        while (true) {
            var l_resourceUtil : int64 = ResourceUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_filePath : int64 = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_inputStream : int64 = jm_getResourceAsStream_1__hS(l_resourceUtil, l_filePath)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str("Writing Default License File"), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            var l_fileStreamFactory : int64 = FileStreamFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath)
            if ((jexc != 0l)) {
break
}
            var l_b : int64 = 0l
            var l_index : int64 = 0l
            while (jt(1l)) {
                l_b = jm_read_0(l_inputStream)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_b == ((-1l)))))) {
                    break
                }
                jm_write_1__hI(l_fileOutputStream, l_b)
                if ((jexc != 0l)) {
break
}
                l_index = ji((l_index + 1l))
            }
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_concat(jr_str("Wrote Bytes: "), jr_strOfLong(l_index)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_flush_0(l_fileOutputStream)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        {
            var jsave_N72461 : int64 = jexc
            jexc = 0l
            jm_close_1__hO__xOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream)
            if ((jexc != 0l)) {
return 0l
}
            if ((jexc == 0l)) {
jexc = jsave_N72461
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

