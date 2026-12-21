// jpackage org.allbinary.logic.io
// jclass BufferedLineReader extends Object
// jfield BufferedLineReader tmpIn
var BufferedLineReader__sinit : int64 = 0l
def BufferedLineReader__clinit() : int64 {
    if ((BufferedLineReader__sinit != 0l)) {
        return 0l
    }
    BufferedLineReader__sinit = 1l
    Object__clinit()
    return 0l
}
def BufferedLineReader__initFields(var this : int64) : int64 {
    return 0l
}
def BufferedLineReader__init_1(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BufferedLineReader__initFields(this)
        BufferedLineReader__uset_tmpIn(this, BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BufferedLineReader__new_1(var p_file : int64) : int64 {
    BufferedLineReader__clinit()
    var this : int64 = jnew(jcid_BufferedLineReader, jsize_BufferedLineReader)
    BufferedLineReader__init_1(this, p_file)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BufferedLineReader__m_readUpToLines_1__pL(var this : int64; var p_readAheadIndex : int64) : int64 {
    var l_readAheadIndex : int64 = p_readAheadIndex
    return 0l
}
def BufferedLineReader__m_readLine_0(var this : int64) : int64 {
        return jm_readLine_0(BufferedLineReader__uget_tmpIn(this))
}
def BufferedLineReader__m_ready_0(var this : int64) : int64 {
        return jm_ready_0(BufferedLineReader__uget_tmpIn(this))
}
def BufferedLineReader__m_getSize_0(var this : int64) : int64 {
        return 0l
}
def BufferedLineReader__m_getCurrent_0(var this : int64) : int64 {
        return 0l
}

