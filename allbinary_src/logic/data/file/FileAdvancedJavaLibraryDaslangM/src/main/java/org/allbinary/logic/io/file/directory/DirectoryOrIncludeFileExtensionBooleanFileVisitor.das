// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
var DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit : int64 = 0l
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit() : int64 {
    if ((DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit != 0l)) {
        return 0l
    }
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1l
    IncludeFileExtensionsBooleanFileVisitor__clinit()
    return 0l
}
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(var this : int64) : int64 {
    return 0l
}
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(var this : int64; var p_filterStringBasicArrayList : int64) : int64 {
    var l_filterStringBasicArrayList : int64 = p_filterStringBasicArrayList
        IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
        if ((jexc != 0l)) {
return 0l
}
        DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this)
        DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, 0l)
    return 0l
}
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(var p_filterStringBasicArrayList : int64) : int64 {
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
    var this : int64 = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(var this : int64; var p_filterStringBasicArrayList : int64; var p_includesString : int64) : int64 {
    var l_filterStringBasicArrayList : int64 = p_filterStringBasicArrayList
    var l_includesString : int64 = p_includesString
        IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
        if ((jexc != 0l)) {
return 0l
}
        DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this)
        DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, l_includesString)
    return 0l
}
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(var p_filterStringBasicArrayList : int64; var p_includesString : int64) : int64 {
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
    var this : int64 = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        if (jt(jm_isDirectory_0(l_file))) {
            return 1l
        }
        if (jt(jb((jt(jb((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this) == 0l))) || jt(jb((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this)) >= 0l))))))) {
            return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile(this, l_file)
        } else {
            return 0l
        }
    return 0l
}

