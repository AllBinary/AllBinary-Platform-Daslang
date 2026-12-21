// jpackage org.allbinary.logic.io.file.directory
// jclass Directory extends Object
var Directory__sinit : int64 = 0l
var Directory__sv_instance : int64 = 0l
def Directory__sget_instance() : int64 {
    Directory__clinit()
    return Directory__sv_instance
}
def Directory__sset_instance(var v : int64) : int64 {
    Directory__clinit()
    Directory__sv_instance = v
    return v
}
def Directory__clinit() : int64 {
    if ((Directory__sinit != 0l)) {
        return 0l
    }
    Directory__sinit = 1l
    Object__clinit()
    Directory__sv_instance = Directory__new_0()
    return 0l
}
def Directory__initFields(var this : int64) : int64 {
    return 0l
}
def Directory__s_getInstance_0() : int64 {
    Directory__clinit()
        return Directory__sget_instance()
}
def Directory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Directory__initFields(this)
    return 0l
}
def Directory__new_0() : int64 {
    Directory__clinit()
    var this : int64 = jnew(jcid_Directory, jsize_Directory)
    Directory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Directory__m_create_1__pO__xAbPath(var this : int64; var p_directoryAbPath : int64) : int64 {
    var l_directoryAbPath : int64 = p_directoryAbPath
        return jm_create_1__hS(this, jm_toFileSystemString_0(l_directoryAbPath))
}
def Directory__m_remove_1__pO__xAbPath(var this : int64; var p_existingDirectoryAbPath : int64) : int64 {
    var l_existingDirectoryAbPath : int64 = p_existingDirectoryAbPath
        jm_remove_1__hS(this, jm_toFileSystemString_0(l_existingDirectoryAbPath))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Directory__m_create_1__pS(var this : int64; var p_directory : int64) : int64 {
    var l_directory : int64 = p_directory
        while (true) {
            var l_directoryFile : int64 = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_directory)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_isDirectory_0(l_directoryFile)))) {
                PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Directories: "), l_directory), this, jr_str("create"))
                if ((jexc != 0l)) {
break
}
                if (jt(jnot(jm_mkdirs_0(l_directoryFile)))) {
                    return 0l
                }
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Error Creating Directories: "), l_directory), this, jr_str("create"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Directory__m_remove_1__pS(var this : int64; var p_existingDirectory : int64) : int64 {
    var l_existingDirectory : int64 = p_existingDirectory
        var l_existingDirectoryFile : int64 = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_existingDirectory)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isDirectory_0(l_existingDirectoryFile))) {
            if (jt(jb((jr_alen(jm_list_0(l_existingDirectoryFile)) > 0l)))) {
                jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Did not remove category: "), l_existingDirectory), jr_str(" because files exist"))))
                if ((jexc != 0l)) {
return 0l
}
            } elif (jt(jm_delete_0(l_existingDirectoryFile))) {
                PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Successfully Removed: "), l_existingDirectory), jr_str("Directory"), jr_str("remove"))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            jthrow(Exception__new_1(jr_concat(jr_str("Category Directory Is Missing:"), l_existingDirectory)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def Directory__m_search_2__pOO__xFileFilter_AbFile(var this : int64; var p_fileFilter : int64; var p_file : int64) : int64 {
    var l_fileFilter : int64 = p_fileFilter
    var l_file : int64 = p_file
        return jm_search_3__hOOZ__xFileFilter_AbFile_boolean(this, l_fileFilter, l_file, 0l)
}
def Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean(var this : int64; var p_fileFilter : int64; var p_file : int64; var p_isRecursiveSearch : int64) : int64 {
    var l_fileFilter : int64 = p_fileFilter
    var l_file : int64 = p_file
    var l_isRecursiveSearch : int64 = p_isRecursiveSearch
        var l_fileList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_recursiveFileList : int64 = 0l
        if (jt(jm_isDirectory_0(l_file))) {
            var l_fileArray : int64 = jm_listFilesFileFilter_1__hO__xFileFilter(l_file, l_fileFilter)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_fileArray == 0l)))) {
                return l_fileList
            }
            var l_files : int64 = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_files == 0l)))) {
                return l_fileList
            }
            var l_size : int64 = jr_alen(l_files)
            {
                var l_index : int64 = 0l
                var jfirst_N69992 : bool = true
                while (true) {
                    if ((!jfirst_N69992)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N69992 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
                if ((jexc != 0l)) {
break
}
                if (jt(l_isRecursiveSearch)) {
                    l_recursiveFileList = jm_search_3__hOOZ(this, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch)
                    if ((jexc != 0l)) {
break
}
                    jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_fileList
}
def Directory__m_search_1__pO__xAbFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        return jm_search_2__hOZ__xAbFile_boolean(this, l_file, 0l)
}
def Directory__m_search_2__pOZ__xAbFile_boolean(var this : int64; var p_file : int64; var p_isRecursiveSearch : int64) : int64 {
    var l_file : int64 = p_file
    var l_isRecursiveSearch : int64 = p_isRecursiveSearch
        var l_fileList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_recursiveFileList : int64 = 0l
        if (jt(jm_isDirectory_0(l_file))) {
            var l_fileArray : int64 = jm_listFiles_0(l_file)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_fileArray == 0l)))) {
                return l_fileList
            }
            var l_files : int64 = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_files == 0l)))) {
                return l_fileList
            }
            {
                var l_index : int64 = 0l
                var jfirst_N70729 : bool = true
                while (true) {
                    if ((!jfirst_N70729)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N70729 = false
                    if ((!jt(jb((l_index < jr_alen(l_files)))))) {
                        break
                    }
                jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
                if ((jexc != 0l)) {
break
}
                if (jt(l_isRecursiveSearch)) {
                    l_recursiveFileList = jm_search_2__hOZ(this, jr_aget(l_files, l_index), l_isRecursiveSearch)
                    if ((jexc != 0l)) {
break
}
                    jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_fileList
}
def Directory__m_search_2__pSO__xString_AbFile(var this : int64; var p_searchValue : int64; var p_file : int64) : int64 {
    var l_searchValue : int64 = p_searchValue
    var l_file : int64 = p_file
        return jm_search_3__hSOZ__xString_AbFile_boolean(this, l_searchValue, l_file, 0l)
}
def Directory__m_search_3__pSOZ__xString_AbFile_boolean(var this : int64; var p_searchValue : int64; var p_file : int64; var p_isRecursiveSearch : int64) : int64 {
    var l_searchValue : int64 = p_searchValue
    var l_file : int64 = p_file
    var l_isRecursiveSearch : int64 = p_isRecursiveSearch
        var l_fileList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_recursiveFileList : int64 = 0l
        if (jt(jm_isDirectory_0(l_file))) {
            var l_fileArray : int64 = jm_listFiles_0(l_file)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_fileArray == 0l)))) {
                return l_fileList
            }
            var l_files : int64 = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_files == 0l)))) {
                return l_fileList
            }
            {
                var l_index : int64 = 0l
                var jfirst_N71474 : bool = true
                while (true) {
                    if ((!jfirst_N71474)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N71474 = false
                    if ((!jt(jb((l_index < jr_alen(l_files)))))) {
                        break
                    }
                if (jt(jb((jm_indexOf_1__hS(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0l)))) {
                    jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
                    if ((jexc != 0l)) {
break
}
                }
                if (jt(l_isRecursiveSearch)) {
                    l_recursiveFileList = jm_search_3__hSOZ(this, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch)
                    if ((jexc != 0l)) {
break
}
                    jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_fileList
}
def Directory__m_search_2__pIO__xint_AbFile(var this : int64; var p_level : int64; var p_file : int64) : int64 {
    var l_level : int64 = p_level
    var l_file : int64 = p_file
        return jm_search_3__hIOZ__xint_AbFile_boolean(this, l_level, l_file, 0l)
}
def Directory__m_search_3__pIOZ__xint_AbFile_boolean(var this : int64; var p_level : int64; var p_file : int64; var p_isRecursiveSearch : int64) : int64 {
    var l_level : int64 = p_level
    var l_file : int64 = p_file
    var l_isRecursiveSearch : int64 = p_isRecursiveSearch
        var l_fileList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_recursiveFileList : int64 = 0l
        if (jt(jm_isDirectory_0(l_file))) {
            var l_fileArray : int64 = jm_listFiles_0(l_file)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_fileArray == 0l)))) {
                return l_fileList
            }
            var l_files : int64 = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_files == 0l)))) {
                return l_fileList
            }
            {
                var l_index : int64 = 0l
                var jfirst_N72314 : bool = true
                while (true) {
                    if ((!jfirst_N72314)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N72314 = false
                    if ((!jt(jb((l_index < jr_alen(l_files)))))) {
                        break
                    }
                jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_level <= 0l)))) {
                    return l_fileList
                }
                l_recursiveFileList = jm_search_3__hIOZ(this, ji((l_level - 1l)), jr_aget(l_files, l_index), l_isRecursiveSearch)
                if ((jexc != 0l)) {
break
}
                jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_fileList
}

