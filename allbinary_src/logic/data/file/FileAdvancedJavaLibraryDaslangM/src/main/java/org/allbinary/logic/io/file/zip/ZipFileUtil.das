// jpackage org.allbinary.logic.io.file.zip
// jclass ZipFileUtil extends Object
// jfield ZipFileUtil logUtil commonStrings
var ZipFileUtil__sinit : int64 = 0l
var ZipFileUtil__sv_instance : int64 = 0l
def ZipFileUtil__sget_instance() : int64 {
    ZipFileUtil__clinit()
    return ZipFileUtil__sv_instance
}
def ZipFileUtil__sset_instance(var v : int64) : int64 {
    ZipFileUtil__clinit()
    ZipFileUtil__sv_instance = v
    return v
}
def ZipFileUtil__clinit() : int64 {
    if ((ZipFileUtil__sinit != 0l)) {
        return 0l
    }
    ZipFileUtil__sinit = 1l
    Object__clinit()
    ZipFileUtil__sv_instance = ZipFileUtil__new_0()
    return 0l
}
def ZipFileUtil__initFields(var this : int64) : int64 {
    ZipFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ZipFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ZipFileUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ZipFileUtil__initFields(this)
}
def ZipFileUtil__new_0() : int64 {
    ZipFileUtil__clinit()
    var this : int64 = jnew(jcid_ZipFileUtil, jsize_ZipFileUtil)
    ZipFileUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ZipFileUtil__s_getInstance_0() : int64 {
    ZipFileUtil__clinit()
        return ZipFileUtil__sget_instance()
}
def ZipFileUtil__m_create_2__pSO__xString_BasicArrayList(var this : int64; var p_outFilename : int64; var p_fileBasicArrayList : int64) : int64 {
    var l_outFilename : int64 = p_outFilename
    var l_fileBasicArrayList : int64 = p_fileBasicArrayList
        while (true) {
            var l_zipFile : int64 = AbFile__s_createAbFile_1__hS(l_outFilename)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_exists_0(l_zipFile))) {
                jm_delete_0(l_zipFile)
                if ((jexc != 0l)) {
break
}
            }
            jm_createNewFile_0(l_zipFile)
            if ((jexc != 0l)) {
break
}
            var l_outputStream : int64 = ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_zipFile))
            if ((jexc != 0l)) {
break
}
            var l_streamUtil : int64 = StreamUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            var l_byteArray : int64 = jr_newArray(16384l)
            if ((jexc != 0l)) {
break
}
            var l_fileInputStream : int64 = 0l
            var l_size : int64 = jm_size_0(l_fileBasicArrayList)
            if ((jexc != 0l)) {
break
}
            var l_current : int64 = 0l
            {
                var l_i : int64 = 0l
                var jfirst_N72468 : bool = true
                while (true) {
                    if ((!jfirst_N72468)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N72468 = false
                    if ((!jt(jb((l_i < l_size))))) {
                        break
                    }
                var l_file : int64 = jm_get_1__hI(l_fileBasicArrayList, l_i)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_isDirectory_0(l_file))) {
                } elif (jt(jm_isFile_0(l_file))) {
                    jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                    if ((jexc != 0l)) {
break
}
                    jm_appendint_1__hI(l_stringBuffer, l_current)
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str(" Creating Zip File Entry: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("create()"))
                    if ((jexc != 0l)) {
break
}
                    while (true) {
                        l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
                        if ((jexc != 0l)) {
break
}
                        jm_putNextEntry_1__hO__xZipEntry(l_outputStream, ZipEntry__new_1(jm_getPath_0(l_file)))
                        if ((jexc != 0l)) {
break
}
                        jm_get_3__hOOA__xAbFileInputStream_ZipOutputStream_byteA(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray)
                        if ((jexc != 0l)) {
break
}
                        jm_closeEntry_0(l_outputStream)
                        if ((jexc != 0l)) {
break
}
                        jm_close_1__hO__xAbFileInputStream(l_streamUtil, l_fileInputStream)
                        if ((jexc != 0l)) {
break
}
                        break
                    }
                    if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                        var l_e : int64 = jexc
                        jexc = 0l
                        jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jr_concat(jr_str("Skipping File (Probably Local): "), jm_getPath_0(l_file)), this, jr_str("create()"))
                        if ((jexc != 0l)) {
break
}
                    }
                    if ((jexc != 0l)) {
break
}
                }
                l_current = ji((l_current + 1l))
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_close_1__hO__xZipOutputStream(l_streamUtil, l_outputStream)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ZipFileUtil__uget_logUtil(this), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(this)), this, jr_str("create"), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String(var this : int64; var p_path : int64; var p_zipFile : int64; var p_fileName : int64) : int64 {
    var l_path : int64 = p_path
    var l_zipFile : int64 = p_zipFile
    var l_fileName : int64 = p_fileName
        var l_buffer : int64 = jr_newArray(16384l)
        if ((jexc != 0l)) {
return 0l
}
        var l_inputStream : int64 = 0l
        while (true) {
            l_inputStream = ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_zipFile))
            if ((jexc != 0l)) {
break
}
            var l_zipEntry : int64 = 0l
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            var l_fileUtil : int64 = FileUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            while (jt(jb(((jasg(l_zipEntry, jm_getNextEntry_0(l_inputStream))) != 0l)))) {
                var l_entryName : int64 = jm_getName_0(l_zipEntry)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_isDirectory_0(l_zipEntry))) {
                } else {
                    var l_entryFile : int64 = AbFile__s_createAbFile_1__hS(jr_concat(l_path, l_entryName))
                    if ((jexc != 0l)) {
break
}
                    jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str("ZipEntry Name: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, l_entryName)
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str(" isFile: "))
                    if ((jexc != 0l)) {
break
}
                    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_entryFile))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str(" isDirectory: "))
                    if ((jexc != 0l)) {
break
}
                    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDirectory_0(l_entryFile))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str(" getParent: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jm_getParent_0(l_entryFile))
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("unzip"))
                    if ((jexc != 0l)) {
break
}
                    var l_dataOutputStream : int64 = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_entryFile)
                    if ((jexc != 0l)) {
break
}
                    jm_write_3__hOOA__xZipInputStream_AbDataOutputStream_byteA(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer)
                    if ((jexc != 0l)) {
break
}
                }
                jm_closeEntry_0(l_inputStream)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            break
        }
        {
            var jsave_N73424 : int64 = jexc
            jexc = 0l
            jm_close_1__hO__xZipInputStream(StreamUtil__s_getInstance_0(), l_inputStream)
            if ((jexc != 0l)) {
return 0l
}
            if ((jexc == 0l)) {
jexc = jsave_N73424
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

