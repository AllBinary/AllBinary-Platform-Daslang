// jpackage org.allbinary.logic.io.file.filter
// jclass VisitorFileFilter extends Object implements FileFilter
// jfield VisitorFileFilter booleanVisitorInterface
var VisitorFileFilter__sinit : int64 = 0l
def VisitorFileFilter__clinit() : int64 {
    if ((VisitorFileFilter__sinit != 0l)) {
        return 0l
    }
    VisitorFileFilter__sinit = 1l
    Object__clinit()
    return 0l
}
def VisitorFileFilter__initFields(var this : int64) : int64 {
    return 0l
}
def VisitorFileFilter__init_1(var this : int64; var p_booleanVisitorInterface : int64) : int64 {
    var l_booleanVisitorInterface : int64 = p_booleanVisitorInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VisitorFileFilter__initFields(this)
        VisitorFileFilter__uset_booleanVisitorInterface(this, l_booleanVisitorInterface)
    return 0l
}
def VisitorFileFilter__new_1(var p_booleanVisitorInterface : int64) : int64 {
    VisitorFileFilter__clinit()
    var this : int64 = jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter)
    VisitorFileFilter__init_1(this, p_booleanVisitorInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VisitorFileFilter__m_accept_1__pO__xFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        var l_abFile : int64 = FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file)
        if ((jexc != 0l)) {
return 0l
}
        var l_isFileAcceptable : int64 = jm_booleanValue_0((jm_visit_1__hO__xAbFile(VisitorFileFilter__uget_booleanVisitorInterface(this), l_abFile)))
        if ((jexc != 0l)) {
return 0l
}
        return jb((jt(l_isFileAcceptable) || jt(jm_isDirectory_0(l_file))))
}
def VisitorFileFilter__m_accept_1__pO__xAbFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        var l_isFileAcceptable : int64 = jm_booleanValue_0((jm_visit_1__hO__xAbFile(VisitorFileFilter__uget_booleanVisitorInterface(this), l_file)))
        if ((jexc != 0l)) {
return 0l
}
        return jb((jt(l_isFileAcceptable) || jt(jm_isDirectory_0(l_file))))
}

