// jpackage org.allbinary.business.backup
// jclass BlisketBackupFactory extends Object
// jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
var BlisketBackupFactory__sinit : int64 = 0l
var BlisketBackupFactory__sv_instance : int64 = 0l
def BlisketBackupFactory__sget_instance() : int64 {
    BlisketBackupFactory__clinit()
    return BlisketBackupFactory__sv_instance
}
def BlisketBackupFactory__sset_instance(var v : int64) : int64 {
    BlisketBackupFactory__clinit()
    BlisketBackupFactory__sv_instance = v
    return v
}
def BlisketBackupFactory__clinit() : int64 {
    if ((BlisketBackupFactory__sinit != 0l)) {
        return 0l
    }
    BlisketBackupFactory__sinit = 1l
    Object__clinit()
    BlisketBackupFactory__sv_instance = BlisketBackupFactory__new_0()
    return 0l
}
def BlisketBackupFactory__initFields(var this : int64) : int64 {
    BlisketBackupFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BlisketBackupFactory__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BlisketBackupFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BlisketBackupFactory__uset_directory(this, Directory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BlisketBackupFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BlisketBackupFactory__initFields(this)
}
def BlisketBackupFactory__new_0() : int64 {
    BlisketBackupFactory__clinit()
    var this : int64 = jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory)
    BlisketBackupFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BlisketBackupFactory__s_getInstance_0() : int64 {
    BlisketBackupFactory__clinit()
        return BlisketBackupFactory__sget_instance()
}
def BlisketBackupFactory__m_getFileBasicArrayList_1__pS(var this : int64; var p_pathString : int64) : int64 {
    var l_pathString : int64 = p_pathString
        var l_path : int64 = AbPath__new_2(l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_file : int64 = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path)
        if ((jexc != 0l)) {
return 0l
}
        return jm_search_2__hOZ__xAbFile_boolean(BlisketBackupFactory__uget_directory(this), l_file, 1l)
}
def BlisketBackupFactory__m_backup_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"))
            if ((jexc != 0l)) {
break
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_backupPath : int64 = jm_toString_0(l_stringBuffer)
            if ((jexc != 0l)) {
break
}
            var l_path : int64 = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
            if ((jexc != 0l)) {
break
}
            var l_fileBasicArrayList : int64 = jm_getFileBasicArrayList_1__hS(this, l_backupPath)
            if ((jexc != 0l)) {
break
}
            jm_backup_2__hOS__xBasicArrayList_String(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backup.zip")))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BlisketBackupFactory__m_backupViews_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupViews()"))
            if ((jexc != 0l)) {
break
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_backupPath : int64 = jm_toString_0(l_stringBuffer)
            if ((jexc != 0l)) {
break
}
            var l_path : int64 = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
            if ((jexc != 0l)) {
break
}
            var l_fileBasicArrayList : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            var l_storeFrontsEntity : int64 = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_storeFrontNamesBasicArrayList : int64 = jm_getStoreFrontNames_0(l_storeFrontsEntity)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(l_storeFrontNamesBasicArrayList)
            if ((jexc != 0l)) {
break
}
            var l_nextStore : int64 = 0l
            var l_viewsPath : int64 = 0l
            {
                var l_index : int64 = 0l
                var jfirst_N75444 : bool = true
                while (true) {
                    if ((!jfirst_N75444)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N75444 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                if ((jexc != 0l)) {
break
}
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                if ((jexc != 0l)) {
break
}
                l_viewsPath = jm_toString_0(l_stringBuffer)
                if ((jexc != 0l)) {
break
}
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str("Backup Store Views: "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" from: "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_viewsPath)
                if ((jexc != 0l)) {
break
}
                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str("backupViews()"))
                if ((jexc != 0l)) {
break
}
                jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_viewsPath))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_backup_2__hOS__xBasicArrayList_String(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupViews.zip")))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupViews()"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BlisketBackupFactory__m_backupResources_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupResources()"))
            if ((jexc != 0l)) {
break
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_backupPath : int64 = jm_toString_0(l_stringBuffer)
            if ((jexc != 0l)) {
break
}
            var l_path : int64 = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
            if ((jexc != 0l)) {
break
}
            var l_fileBasicArrayList : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            var l_storeFrontsEntity : int64 = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_storeFrontNamesBasicArrayList : int64 = jm_getStoreFrontNames_0(l_storeFrontsEntity)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(l_storeFrontNamesBasicArrayList)
            if ((jexc != 0l)) {
break
}
            var l_nextStore : int64 = 0l
            var l_storeFrontInterface : int64 = 0l
            var l_resourcesPath : int64 = 0l
            {
                var l_index : int64 = 0l
                var jfirst_N76794 : bool = true
                while (true) {
                    if ((!jfirst_N76794)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N76794 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                if ((jexc != 0l)) {
break
}
                l_storeFrontInterface = jm_getStoreFrontInterface_1__hS(l_storeFrontsEntity, l_nextStore)
                if ((jexc != 0l)) {
break
}
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_getCategoryPath_0(l_storeFrontInterface))
                if ((jexc != 0l)) {
break
}
                l_resourcesPath = jm_toString_0(l_stringBuffer)
                if ((jexc != 0l)) {
break
}
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str("Backup Store Resrouces: "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" from: "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_resourcesPath)
                if ((jexc != 0l)) {
break
}
                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str("backupResources()"))
                if ((jexc != 0l)) {
break
}
                jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_resourcesPath))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_backup_2__hOS__xBasicArrayList_String(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupResources.zip")))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupResources()"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BlisketBackupFactory__m_backupJsps_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupJsps()"))
            if ((jexc != 0l)) {
break
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_backupPath : int64 = jm_toString_0(l_stringBuffer)
            if ((jexc != 0l)) {
break
}
            var l_path : int64 = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
            if ((jexc != 0l)) {
break
}
            var l_fileBasicArrayList : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            var l_storeFrontsEntity : int64 = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_storeFrontNamesBasicArrayList : int64 = jm_getStoreFrontNames_0(l_storeFrontsEntity)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(l_storeFrontNamesBasicArrayList)
            if ((jexc != 0l)) {
break
}
            var l_nextStore : int64 = 0l
            {
                var l_index : int64 = 0l
                var jfirst_N78134 : bool = true
                while (true) {
                    if ((!jfirst_N78134)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N78134 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                if ((jexc != 0l)) {
break
}
                PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Backup Store Jsps: "), l_nextStore), this, jr_str("backupJsps()"))
                if ((jexc != 0l)) {
break
}
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                if ((jexc != 0l)) {
break
}
                jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, jm_toString_0(l_stringBuffer)))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_backup_2__hOS__xBasicArrayList_String(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupJsps.zip")))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupJsps()"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BlisketBackupFactory__m_backup_2__pOS__xBasicArrayList_String(var this : int64; var p_fileBasicArrayList : int64; var p_zipFile : int64) : int64 {
    var l_fileBasicArrayList : int64 = p_fileBasicArrayList
    var l_zipFile : int64 = p_zipFile
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str("ZipFile: "))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_zipFile)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str(" BasicArrayList: "))
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_fileBasicArrayList))
            if ((jexc != 0l)) {
break
}
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Backup Zip File: "), jm_toString_0(l_stringBuffer)), this, jr_str("backup()"))
            if ((jexc != 0l)) {
break
}
            jm_create_2__hSO__xString_BasicArrayList(ZipFileUtil__s_getInstance_0(), l_zipFile, l_fileBasicArrayList)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jr_str("Created Backup Zip File"), this, jr_str("backup()"))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

