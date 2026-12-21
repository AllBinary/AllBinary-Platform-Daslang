// jpackage org.allbinary.logic.io.file
// jclass FileLockUtil extends Object
// jfield FileLockUtil logUtil
var FileLockUtil__sinit : int64 = 0l
var FileLockUtil__sv_instance : int64 = 0l
def FileLockUtil__sget_instance() : int64 {
    FileLockUtil__clinit()
    return FileLockUtil__sv_instance
}
def FileLockUtil__sset_instance(var v : int64) : int64 {
    FileLockUtil__clinit()
    FileLockUtil__sv_instance = v
    return v
}
def FileLockUtil__clinit() : int64 {
    if ((FileLockUtil__sinit != 0l)) {
        return 0l
    }
    FileLockUtil__sinit = 1l
    Object__clinit()
    FileLockUtil__sv_instance = FileLockUtil__new_0()
    return 0l
}
def FileLockUtil__initFields(var this : int64) : int64 {
    FileLockUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FileLockUtil__s_getInstance_0() : int64 {
    FileLockUtil__clinit()
        return FileLockUtil__sget_instance()
}
def FileLockUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FileLockUtil__initFields(this)
    return 0l
}
def FileLockUtil__new_0() : int64 {
    FileLockUtil__clinit()
    var this : int64 = jnew(jcid_FileLockUtil, jsize_FileLockUtil)
    FileLockUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean(var this : int64; var p_vector : int64; var p_isReturnOnFailure : int64) : int64 {
    var l_vector : int64 = p_vector
    var l_isReturnOnFailure : int64 = p_isReturnOnFailure
        var l_fileLockVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69532 : bool = true
            while (true) {
                if ((!jfirst_N69532)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69532 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_file : int64 = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_fileLock : int64 = jm_getLock_1__hO__xAbFile(this, l_file)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_fileLock != 0l)))) {
                jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str("File Lock Obtained: "), jm_getAbsolutePath_0(l_file)), this, jr_str("getAll"))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xFileLock(l_fileLockVector, l_fileLock)
                if ((jexc != 0l)) {
break
}
            } elif (jt(l_isReturnOnFailure)) {
                jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str("getAll"))
                if ((jexc != 0l)) {
break
}
                return l_fileLockVector
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str("getAll"))
        if ((jexc != 0l)) {
return 0l
}
        return l_fileLockVector
}
def FileLockUtil__m_getAllPossible_1__pO__xBasicArrayList(var this : int64; var p_vector : int64) : int64 {
    var l_vector : int64 = p_vector
        return jm_getAll_2__hOZ__xBasicArrayList_boolean(this, l_vector, 0l)
}
def FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList(var this : int64; var p_vector : int64) : int64 {
    var l_vector : int64 = p_vector
        var l_fileLockVector : int64 = jm_getAll_2__hOZ__xBasicArrayList_boolean(this, l_vector, 1l)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_size_0(l_vector) != jm_size_0(l_fileLockVector))))) {
            return BasicArrayListD__new_0()
        } else {
            return l_fileLockVector
        }
    return 0l
}
def FileLockUtil__m_getLock_1__pO__xAbFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        while (true) {
            return jm_getLock_1__hU(this, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ__xAbFile_boolean(l_file, 1l))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        {
            var jsave_N70358 : int64 = jexc
            jexc = 0l
            if ((jexc == 0l)) {
jexc = jsave_N70358
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FileLockUtil__m_getLock_1__pO__xAbFileOutputStream(var this : int64; var p_fileOutputStream : int64) : int64 {
    var l_fileOutputStream : int64 = p_fileOutputStream
        while (true) {
            var l_fileLock : int64 = jm_getLock_1__hU(this, jm_getChannel_0(l_fileOutputStream))
            if ((jexc != 0l)) {
break
}
            return l_fileLock
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        {
            var jsave_N70565 : int64 = jexc
            jexc = 0l
            jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str("Finally - Closing FileOutputStream"), this, jr_str("getLock"))
            if ((jexc != 0l)) {
return 0l
}
            jm_close_1__hO__xAbFileOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream)
            if ((jexc != 0l)) {
return 0l
}
            if ((jexc == 0l)) {
jexc = jsave_N70565
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FileLockUtil__m_getLock_1__pO__xFileChannel(var this : int64; var p_fileChannel : int64) : int64 {
    var l_fileChannel : int64 = p_fileChannel
        while (true) {
            var l_fileLock : int64 = jm_tryLock_0(l_fileChannel)
            if ((jexc != 0l)) {
break
}
            return l_fileLock
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        {
            var jsave_N70872 : int64 = jexc
            jexc = 0l
            jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str("Finally - Closing FileChannel"), this, jr_str("getLock"))
            if ((jexc != 0l)) {
return 0l
}
            jm_close_0(l_fileChannel)
            if ((jexc != 0l)) {
return 0l
}
            if ((jexc == 0l)) {
jexc = jsave_N70872
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

