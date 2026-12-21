// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
var DirectoryBooleanFileVisitor__sinit : int64 = 0l
def DirectoryBooleanFileVisitor__clinit() : int64 {
    if ((DirectoryBooleanFileVisitor__sinit != 0l)) {
        return 0l
    }
    DirectoryBooleanFileVisitor__sinit = 1l
    Object__clinit()
    return 0l
}
def DirectoryBooleanFileVisitor__initFields(var this : int64) : int64 {
    return 0l
}
def DirectoryBooleanFileVisitor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DirectoryBooleanFileVisitor__initFields(this)
    return 0l
}
def DirectoryBooleanFileVisitor__new_0() : int64 {
    DirectoryBooleanFileVisitor__clinit()
    var this : int64 = jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor)
    DirectoryBooleanFileVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DirectoryBooleanFileVisitor__m_visit_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        return jm_visit_1__hO__xAbFile(this, l_anyType)
}
def DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        if (jt(jm_isDirectory_0(l_file))) {
            return 1l
        }
        return 0l
}

