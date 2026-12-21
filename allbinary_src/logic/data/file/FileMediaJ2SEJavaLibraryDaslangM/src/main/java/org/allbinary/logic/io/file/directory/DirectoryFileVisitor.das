// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
var DirectoryFileVisitor__sinit : int64 = 0l
def DirectoryFileVisitor__clinit() : int64 {
    if ((DirectoryFileVisitor__sinit != 0l)) {
        return 0l
    }
    DirectoryFileVisitor__sinit = 1l
    Object__clinit()
    return 0l
}
def DirectoryFileVisitor__initFields(var this : int64) : int64 {
    return 0l
}
def DirectoryFileVisitor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DirectoryFileVisitor__initFields(this)
    return 0l
}
def DirectoryFileVisitor__new_0() : int64 {
    DirectoryFileVisitor__clinit()
    var this : int64 = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor)
    DirectoryFileVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DirectoryFileVisitor__m_accept_1__pO__xFile(var this : int64; var p_arg0 : int64) : int64 {
    var l_arg0 : int64 = p_arg0
        return jm_booleanValue_0((jm_visit_1__hO__xAny(this, l_arg0)))
}
def DirectoryFileVisitor__m_visit_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        var l_file : int64 = l_anyType
        var l_index : int64 = 1l
        var l_aFile : int64 = jm_getParentFile_0(l_file)
        if ((jexc != 0l)) {
return 0l
}
        while (jt(jb(((jasg(l_aFile, jm_getParentFile_0(l_aFile))) != 0l)))) {
            l_index = ji((l_index + 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jm_isDirectory_0(l_file)) && jt(jb((l_index < 5l))))))) {
            return 1l
        }
        return 0l
}

