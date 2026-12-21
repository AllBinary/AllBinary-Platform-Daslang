// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
var DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit : int64 = 0l
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit() : int64 {
    if ((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit != 0l)) {
        return 0l
    }
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 1l
    IncludeFileExtensionsBooleanFileVisitor__clinit()
    return 0l
}
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(var this : int64) : int64 {
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(this, TrackedStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(this, GitProcessHelper__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(var this : int64; var p_filterStringBasicArrayList : int64) : int64 {
    var l_filterStringBasicArrayList : int64 = p_filterStringBasicArrayList
        IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
        if ((jexc != 0l)) {
return 0l
}
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this)
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, 0l)
    return 0l
}
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(var p_filterStringBasicArrayList : int64) : int64 {
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
    var this : int64 = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(var this : int64; var p_filterStringBasicArrayList : int64; var p_includesString : int64) : int64 {
    var l_filterStringBasicArrayList : int64 = p_filterStringBasicArrayList
    var l_includesString : int64 = p_includesString
        IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
        if ((jexc != 0l)) {
return 0l
}
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this)
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, l_includesString)
    return 0l
}
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2(var p_filterStringBasicArrayList : int64; var p_includesString : int64) : int64 {
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
    var this : int64 = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        if (jt(jm_isDirectory_0(l_file))) {
            return 1l
        }
        if (jt(jb((jt(jb((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this) == 0l))) || jt(jb((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this)) >= 0l))))))) {
            return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile(this, l_file)
        } else {
            return 0l
        }
    return 0l
}
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String(var this : int64; var p_file : int64; var p_fileNameString : int64) : int64 {
    var l_file : int64 = p_file
    var l_fileNameString : int64 = p_fileNameString
        var l_filePath : int64 = jm_getPath_0(l_file)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS__xAbFile_String(this, l_file, l_fileNameString))) {
            if (jt(jnot((jb((jt(jb((jt(jm_contains_1__hS(l_filePath, jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))) || jt(jm_contains_1__hS(l_filePath, jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))))))) || jt(jm_contains_1__hS(l_filePath, jgetf_HTML_TEMP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))))))))) {
                if (jt(jnot((jb((jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_WINDOWS(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))) || jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_UNIX(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))))))))) {
                    if (jt(jm_isTracked_1__hO__xAbFile(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(this), l_file))) {
                        return 1l
                    } else {
                    }
                } else {
                }
            } else {
            }
        }
        return 0l
}
def DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA(var p_args : int64) : int64 {
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
    var l_args : int64 = p_args
        var l_commonFileStrings : int64 = CommonDataFileStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_list : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_list, jgetf_JAVA(l_commonFileStrings))
        if ((jexc != 0l)) {
return 0l
}
        var l_filePath : int64 = jr_str("G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java")
        var l_result : int64 = jm_visit_1__hU(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_list), AbFile__s_createAbFileFromRawPath_1__hS(l_filePath))
        if ((jexc != 0l)) {
return 0l
}
        jr_println(jr_concat(jr_concat(l_filePath, jr_str(" is Tracked: ")), jr_strOfBool(l_result)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

