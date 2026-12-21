// jpackage org.allbinary.logic.io.file
// jclass FileUtil2 extends Object
// jfield FileUtil2 logUtil commonStrings streamUtil
var FileUtil2__sinit : int64 = 0l
var FileUtil2__sv_instance : int64 = 0l
def FileUtil2__sget_instance() : int64 {
    FileUtil2__clinit()
    return FileUtil2__sv_instance
}
def FileUtil2__sset_instance(var v : int64) : int64 {
    FileUtil2__clinit()
    FileUtil2__sv_instance = v
    return v
}
def FileUtil2__clinit() : int64 {
    if ((FileUtil2__sinit != 0l)) {
        return 0l
    }
    FileUtil2__sinit = 1l
    Object__clinit()
    FileUtil2__sv_instance = FileUtil2__new_0()
    return 0l
}
def FileUtil2__initFields(var this : int64) : int64 {
    FileUtil2__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    FileUtil2__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    FileUtil2__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FileUtil2__s_getInstance_0() : int64 {
    FileUtil2__clinit()
        return FileUtil2__sget_instance()
}
def FileUtil2__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FileUtil2__initFields(this)
    return 0l
}
def FileUtil2__new_0() : int64 {
    FileUtil2__clinit()
    var this : int64 = jnew(jcid_FileUtil2, jsize_FileUtil2)
    FileUtil2__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA(var this : int64; var p_file : int64; var p_max : int64; var p_byteArray1 : int64) : int64 {
    var l_file : int64 = p_file
    var l_max : int64 = p_max
    var l_byteArray1 : int64 = p_byteArray1
        var l_inputStream : int64 = 0l
        while (true) {
            l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(FileUtil2__uget_logUtil(this), jgetf_EXCEPTION(FileUtil2__uget_commonStrings(this)), this, jgetf_ADD(FileUtil2__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_loadFileAsList_3__hOIA__xAbFileInputStream_int_byteA(SimpleFileUtil__s_getInstance_0(), l_inputStream, l_max, l_byteArray1)
}

