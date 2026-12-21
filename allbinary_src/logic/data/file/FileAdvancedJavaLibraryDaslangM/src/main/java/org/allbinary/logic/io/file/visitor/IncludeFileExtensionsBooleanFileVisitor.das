// jpackage org.allbinary.logic.io.file.visitor
// jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
var IncludeFileExtensionsBooleanFileVisitor__sinit : int64 = 0l
def IncludeFileExtensionsBooleanFileVisitor__clinit() : int64 {
    if ((IncludeFileExtensionsBooleanFileVisitor__sinit != 0l)) {
        return 0l
    }
    IncludeFileExtensionsBooleanFileVisitor__sinit = 1l
    BooleanFileVisitor__clinit()
    return 0l
}
def IncludeFileExtensionsBooleanFileVisitor__initFields(var this : int64) : int64 {
    return 0l
}
def IncludeFileExtensionsBooleanFileVisitor__init_1(var this : int64; var p_filterStringBasicArrayList : int64) : int64 {
    var l_filterStringBasicArrayList : int64 = p_filterStringBasicArrayList
        BooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
        if ((jexc != 0l)) {
return 0l
}
        IncludeFileExtensionsBooleanFileVisitor__initFields(this)
    return 0l
}
def IncludeFileExtensionsBooleanFileVisitor__new_1(var p_filterStringBasicArrayList : int64) : int64 {
    IncludeFileExtensionsBooleanFileVisitor__clinit()
    var this : int64 = jnew(jcid_IncludeFileExtensionsBooleanFileVisitor, jsize_IncludeFileExtensionsBooleanFileVisitor)
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO__xAbFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        if (jt(jb((jm_size_0(jm_getFilterStringBasicArrayList_0(this)) == 0l)))) {
            return 0l
        }
        return BooleanFileVisitor__m_visit_1__hO__xAbFile(this, l_file)
}
def IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String(var this : int64; var p_file : int64; var p_fileNameString : int64) : int64 {
    var l_file : int64 = p_file
    var l_fileNameString : int64 = p_fileNameString
        var l_fileNameAndExtension : int64 = jm_getPath_0(l_file)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_length_0(l_fileNameAndExtension) > jm_length_0(l_fileNameString))))) {
            var l_startIndex : int64 = ji((jm_length_0(l_fileNameAndExtension) - jm_length_0(l_fileNameString)))
            if ((jexc != 0l)) {
return 0l
}
            var l_fileName : int64 = jm_substring_1__hI(l_fileNameAndExtension, l_startIndex)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jm_compareTo_1__hS(l_fileName, l_fileNameString) == 0l)))) {
                return 1l
            }
        }
        return 0l
}

