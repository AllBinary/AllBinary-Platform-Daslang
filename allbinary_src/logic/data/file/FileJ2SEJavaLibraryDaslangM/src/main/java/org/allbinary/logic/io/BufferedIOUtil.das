// jpackage org.allbinary.logic.io
// jclass BufferedIOUtil extends Object
var BufferedIOUtil__sinit : int64 = 0l
def BufferedIOUtil__clinit() : int64 {
    if ((BufferedIOUtil__sinit != 0l)) {
        return 0l
    }
    BufferedIOUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def BufferedIOUtil__initFields(var this : int64) : int64 {
    return 0l
}
def BufferedIOUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BufferedIOUtil__initFields(this)
}
def BufferedIOUtil__new_0() : int64 {
    BufferedIOUtil__clinit()
    var this : int64 = jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil)
    BufferedIOUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BufferedIOUtil__s_copy_2__pOO(var p_backupFile : int64; var p_backupFileBak : int64) : int64 {
    BufferedIOUtil__clinit()
    var l_backupFile : int64 = p_backupFile
    var l_backupFileBak : int64 = p_backupFileBak
        var l_line : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_tmpOut : int64 = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFileBak)))
        if ((jexc != 0l)) {
return 0l
}
        var l_tmpIn : int64 = BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFile)))
        if ((jexc != 0l)) {
return 0l
}
        while (jt(jm_ready_0(l_tmpIn))) {
            l_line = jm_readLine_0(l_tmpIn)
            if ((jexc != 0l)) {
break
}
            jm_write_3__hSII(l_tmpOut, l_line, 0l, jm_length_0(l_line))
            if ((jexc != 0l)) {
break
}
            jm_newLine_0(l_tmpOut)
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_flush_0(l_tmpOut)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

