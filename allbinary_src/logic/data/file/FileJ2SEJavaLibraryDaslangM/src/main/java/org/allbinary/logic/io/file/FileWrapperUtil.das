// jpackage org.allbinary.logic.io.file
// jclass FileWrapperUtil extends Object
var FileWrapperUtil__sinit : int64 = 0l
def FileWrapperUtil__clinit() : int64 {
    if ((FileWrapperUtil__sinit != 0l)) {
        return 0l
    }
    FileWrapperUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def FileWrapperUtil__initFields(var this : int64) : int64 {
    return 0l
}
def FileWrapperUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return FileWrapperUtil__initFields(this)
}
def FileWrapperUtil__new_0() : int64 {
    FileWrapperUtil__clinit()
    var this : int64 = jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil)
    FileWrapperUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FileWrapperUtil__s_wrapFiles_1__pA(var p_files : int64) : int64 {
    FileWrapperUtil__clinit()
    var l_files : int64 = p_files
        while (true) {
            var l_abFileArray : int64 = jr_newArray(jr_alen(l_files))
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = ji((jr_alen(l_files) - 1l))
                var jfirst_N67319 : bool = true
                while (true) {
                    if ((!jfirst_N67319)) {
                        l_index = ji((l_index - 1l))
                    }
                    jfirst_N67319 = false
                    if ((!jt(jb((l_index >= 0l))))) {
                        break
                    }
                jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index)))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            return l_abFileArray
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping Files"), jr_str("FileWrapperUtil"), jr_str("wrapFiles"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return jr_newArray(0l)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FileWrapperUtil__s_wrapFile_1__pO(var p_file : int64) : int64 {
    FileWrapperUtil__clinit()
    var l_file : int64 = p_file
        while (true) {
            return AbFile__new_1(l_file)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping File"), jr_str("FileWrapperUtil"), jr_str("wrapFile"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return AbFile__sget_NULL_FILE()
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

