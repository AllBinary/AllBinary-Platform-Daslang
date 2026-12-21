// jpackage org.allbinary.logic.io.file
// jclass FileListFetcher extends Object
// jfield FileListFetcher subDirectory
var FileListFetcher__sinit : int64 = 0l
var FileListFetcher__sv_instance : int64 = 0l
def FileListFetcher__sget_instance() : int64 {
    FileListFetcher__clinit()
    return FileListFetcher__sv_instance
}
def FileListFetcher__sset_instance(var v : int64) : int64 {
    FileListFetcher__clinit()
    FileListFetcher__sv_instance = v
    return v
}
def FileListFetcher__clinit() : int64 {
    if ((FileListFetcher__sinit != 0l)) {
        return 0l
    }
    FileListFetcher__sinit = 1l
    Object__clinit()
    FileListFetcher__sv_instance = FileListFetcher__new_0()
    return 0l
}
def FileListFetcher__initFields(var this : int64) : int64 {
    FileListFetcher__uset_subDirectory(this, SubDirectory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FileListFetcher__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return FileListFetcher__initFields(this)
}
def FileListFetcher__new_0() : int64 {
    FileListFetcher__clinit()
    var this : int64 = jnew(jcid_FileListFetcher, jsize_FileListFetcher)
    FileListFetcher__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FileListFetcher__s_getInstance_0() : int64 {
    FileListFetcher__clinit()
        return FileListFetcher__sget_instance()
}
def FileListFetcher__m_getFiles_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        while (true) {
            var l_files : int64 = jm_search_1__hU(FileListFetcher__uget_subDirectory(this), AbFile__s_createAbFile_1__hS(l_path))
            if ((jexc != 0l)) {
break
}
            return l_files
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_printStackTrace_0(l_e)
            if ((jexc != 0l)) {
return 0l
}
            jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def FileListFetcher__m_getFiles_2__pSA__xString_StringA(var this : int64; var p_path : int64; var p_includeExtensions : int64) : int64 {
    var l_path : int64 = p_path
    var l_includeExtensions : int64 = p_includeExtensions
        while (true) {
            var l_includeExtensionBasicArrayList : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jr_alen(l_includeExtensions)
            {
                var l_index : int64 = 0l
                var jfirst_N69323 : bool = true
                while (true) {
                    if ((!jfirst_N69323)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N69323 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            var l_visitorFileFilter : int64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
            if ((jexc != 0l)) {
break
}
            var l_files : int64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            if ((jexc != 0l)) {
break
}
            return l_files
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_printStackTrace_0(l_e)
            if ((jexc != 0l)) {
return 0l
}
            jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def FileListFetcher__m_getFiles_2__pSS(var this : int64; var p_path : int64; var p_includeExtension : int64) : int64 {
    var l_path : int64 = p_path
    var l_includeExtension : int64 = p_includeExtension
        while (true) {
            var l_includeExtensionBasicArrayList : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
            if ((jexc != 0l)) {
break
}
            var l_visitorFileFilter : int64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
            if ((jexc != 0l)) {
break
}
            var l_files : int64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            if ((jexc != 0l)) {
break
}
            return l_files
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_printStackTrace_0(l_e)
            if ((jexc != 0l)) {
return 0l
}
            jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def FileListFetcher__m_getFiles_3__pSSS(var this : int64; var p_path : int64; var p_pathIncludes : int64; var p_includeExtension : int64) : int64 {
    var l_path : int64 = p_path
    var l_pathIncludes : int64 = p_pathIncludes
    var l_includeExtension : int64 = p_includeExtension
        while (true) {
            var l_includeExtensionBasicArrayList : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
            if ((jexc != 0l)) {
break
}
            var l_visitorFileFilter : int64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes))
            if ((jexc != 0l)) {
break
}
            var l_files : int64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            if ((jexc != 0l)) {
break
}
            return l_files
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_printStackTrace_0(l_e)
            if ((jexc != 0l)) {
return 0l
}
            jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA(var this : int64; var p_path : int64; var p_includeExtensions : int64) : int64 {
    var l_path : int64 = p_path
    var l_includeExtensions : int64 = p_includeExtensions
        while (true) {
            var l_includeExtensionBasicArrayList : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jr_alen(l_includeExtensions)
            {
                var l_index : int64 = 0l
                var jfirst_N70932 : bool = true
                while (true) {
                    if ((!jfirst_N70932)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N70932 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            var l_visitorFileFilter : int64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
            if ((jexc != 0l)) {
break
}
            var l_files : int64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            if ((jexc != 0l)) {
break
}
            return l_files
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_printStackTrace_0(l_e)
            if ((jexc != 0l)) {
return 0l
}
            jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def FileListFetcher__m_getTrackedFiles_2__pSS(var this : int64; var p_path : int64; var p_includeExtension : int64) : int64 {
    var l_path : int64 = p_path
    var l_includeExtension : int64 = p_includeExtension
        while (true) {
            var l_includeExtensionBasicArrayList : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
            if ((jexc != 0l)) {
break
}
            var l_visitorFileFilter : int64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
            if ((jexc != 0l)) {
break
}
            var l_files : int64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            if ((jexc != 0l)) {
break
}
            return l_files
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_printStackTrace_0(l_e)
            if ((jexc != 0l)) {
return 0l
}
            jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def FileListFetcher__m_getDirectories_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        while (true) {
            var l_visitorFileFilter : int64 = VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0())
            if ((jexc != 0l)) {
break
}
            var l_files : int64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            if ((jexc != 0l)) {
break
}
            return l_files
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_printStackTrace_0(l_e)
            if ((jexc != 0l)) {
return 0l
}
            jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}

