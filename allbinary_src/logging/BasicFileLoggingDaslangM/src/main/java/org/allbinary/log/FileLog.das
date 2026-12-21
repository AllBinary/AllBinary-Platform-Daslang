// jpackage org.allbinary.log
// jclass FileLog extends Object
var FileLog__sinit : int64 = 0l
var FileLog__sv_stringUtil : int64 = 0l
def FileLog__sget_stringUtil() : int64 {
    FileLog__clinit()
    return FileLog__sv_stringUtil
}
def FileLog__sset_stringUtil(var v : int64) : int64 {
    FileLog__clinit()
    FileLog__sv_stringUtil = v
    return v
}
var FileLog__sv_logLength : int64 = 0l
def FileLog__sget_logLength() : int64 {
    FileLog__clinit()
    return FileLog__sv_logLength
}
def FileLog__sset_logLength(var v : int64) : int64 {
    FileLog__clinit()
    FileLog__sv_logLength = v
    return v
}
var FileLog__sv_logPath : int64 = 0l
def FileLog__sget_logPath() : int64 {
    FileLog__clinit()
    return FileLog__sv_logPath
}
def FileLog__sset_logPath(var v : int64) : int64 {
    FileLog__clinit()
    FileLog__sv_logPath = v
    return v
}
var FileLog__sv_extension : int64 = 0l
def FileLog__sget_extension() : int64 {
    FileLog__clinit()
    return FileLog__sv_extension
}
def FileLog__sset_extension(var v : int64) : int64 {
    FileLog__clinit()
    FileLog__sv_extension = v
    return v
}
var FileLog__sv_fileName : int64 = 0l
def FileLog__sget_fileName() : int64 {
    FileLog__clinit()
    return FileLog__sv_fileName
}
def FileLog__sset_fileName(var v : int64) : int64 {
    FileLog__clinit()
    FileLog__sv_fileName = v
    return v
}
var FileLog__sv_backupFileName : int64 = 0l
def FileLog__sget_backupFileName() : int64 {
    FileLog__clinit()
    return FileLog__sv_backupFileName
}
def FileLog__sset_backupFileName(var v : int64) : int64 {
    FileLog__clinit()
    FileLog__sv_backupFileName = v
    return v
}
var FileLog__sv_ORG_ALLBINARY : int64 = 0l
def FileLog__sget_ORG_ALLBINARY() : int64 {
    FileLog__clinit()
    return FileLog__sv_ORG_ALLBINARY
}
def FileLog__sset_ORG_ALLBINARY(var v : int64) : int64 {
    FileLog__clinit()
    FileLog__sv_ORG_ALLBINARY = v
    return v
}
var FileLog__sv_firstTime : int64 = 0l
def FileLog__sget_firstTime() : int64 {
    FileLog__clinit()
    return FileLog__sv_firstTime
}
def FileLog__sset_firstTime(var v : int64) : int64 {
    FileLog__clinit()
    FileLog__sv_firstTime = v
    return v
}
var FileLog__sv_logFile : int64 = 0l
def FileLog__sget_logFile() : int64 {
    FileLog__clinit()
    return FileLog__sv_logFile
}
def FileLog__sset_logFile(var v : int64) : int64 {
    FileLog__clinit()
    FileLog__sv_logFile = v
    return v
}
var FileLog__sv_logFileBak : int64 = 0l
def FileLog__sget_logFileBak() : int64 {
    FileLog__clinit()
    return FileLog__sv_logFileBak
}
def FileLog__sset_logFileBak(var v : int64) : int64 {
    FileLog__clinit()
    FileLog__sv_logFileBak = v
    return v
}
var FileLog__sv_fileOut : int64 = 0l
def FileLog__sget_fileOut() : int64 {
    FileLog__clinit()
    return FileLog__sv_fileOut
}
def FileLog__sset_fileOut(var v : int64) : int64 {
    FileLog__clinit()
    FileLog__sv_fileOut = v
    return v
}
var FileLog__sv_backupIndex : int64 = 0l
def FileLog__sget_backupIndex() : int64 {
    FileLog__clinit()
    return FileLog__sv_backupIndex
}
def FileLog__sset_backupIndex(var v : int64) : int64 {
    FileLog__clinit()
    FileLog__sv_backupIndex = v
    return v
}
def FileLog__clinit() : int64 {
    if ((FileLog__sinit != 0l)) {
        return 0l
    }
    FileLog__sinit = 1l
    Object__clinit()
    FileLog__sv_stringUtil = StringUtil__s_getInstance_0()
    FileLog__sv_logLength = 33000000l
    FileLog__sv_logPath = jr_str("g:\\log\\")
    FileLog__sv_extension = jr_newString1(jr_str("dat"))
    FileLog__sv_fileName = jr_newString1(jr_concat(jr_str("log."), FileLog__sget_extension()))
    FileLog__sv_backupFileName = jm_concat_1__hS(FileLog__sget_fileName(), jr_str(".bak"))
    FileLog__sv_ORG_ALLBINARY = jr_str("org.allbinary: ")
    FileLog__sv_firstTime = 1l
    FileLog__sv_logFile = File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName())
    return 0l
}
def FileLog__initFields(var this : int64) : int64 {
    return 0l
}
def FileLog__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FileLog__initFields(this)
    return 0l
}
def FileLog__new_0() : int64 {
    FileLog__clinit()
    var this : int64 = jnew(jcid_FileLog, jsize_FileLog)
    FileLog__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FileLog__s_createLogFile_0() : int64 {
    FileLog__clinit()
        while (true) {
            FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0l), FileLog__uget_fileName(0l)))
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(FileLog__sget_firstTime()))) {
                FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0l))))
                if ((jexc != 0l)) {
break
}
            } else {
                FileLog__sset_firstTime(0l)
                var l_raFile : int64 = RandomAccessFile__new_2(FileLog__uget_logFile(0l), jr_str("rw"))
                if ((jexc != 0l)) {
break
}
                jm_seek_1__hI(l_raFile, jm_length_0(l_raFile))
                if ((jexc != 0l)) {
break
}
                FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(l_raFile))))
                if ((jexc != 0l)) {
break
}
            }
            var l_canWrite : int64 = jm_canWrite_0(FileLog__sget_logFile())
            if ((jexc != 0l)) {
break
}
            return l_canWrite
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jr_println(jr_concat(jr_str("Error Creating Log: "), jr_strOf(l_e)))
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
def FileLog__s_createLogFileBackup_0() : int64 {
    FileLog__clinit()
        while (true) {
            var l_stringMaker : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0l), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0l)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0l)))))
            if ((jexc != 0l)) {
break
}
            while (jt(jm_isFile_0(FileLog__sget_logFileBak()))) {
                FileLog__sset_backupIndex(ji((FileLog__sget_backupIndex() + 1l)))
                jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                if ((jexc != 0l)) {
break
}
                FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0l), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0l)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0l)))))
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            var l_line : int64 = jr_str("")
            if ((jexc != 0l)) {
break
}
            var l_tmpOut : int64 = BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0l)))
            if ((jexc != 0l)) {
break
}
            var l_tmpIn : int64 = BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0l)))
            if ((jexc != 0l)) {
break
}
            while (jt(jm_ready_0(l_tmpIn))) {
                l_line = jm_readLine_0(l_tmpIn)
                if ((jexc != 0l)) {
break
}
                jm_write_3__hSII(l_tmpOut, l_line, 0l, jm_length_0(l_line))
                if ((jexc != 0l)) {
break
}
                jm_newLine_0(l_tmpOut)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            jm_flush_0(l_tmpOut)
            if ((jexc != 0l)) {
break
}
            jm_close_0(l_tmpOut)
            if ((jexc != 0l)) {
break
}
            jm_close_0(l_tmpIn)
            if ((jexc != 0l)) {
break
}
            jm_delete_0(FileLog__sget_logFile())
            if ((jexc != 0l)) {
break
}
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jr_println(jr_concat(jr_str("Error Creating Backup: "), jr_strOf(l_e)))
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
def FileLog__s_put_3__pSOS(var p_specialMessage : int64; var p_anyType : int64; var p_functionName : int64) : int64 {
    FileLog__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
        return FileLog__s_put_4__hSOSN(l_specialMessage, l_anyType, l_functionName, 0l)
}
def FileLog__s_put_4__pSOSO(var p_specialMessage : int64; var p_anyType : int64; var p_functionName : int64; var p_exception : int64) : int64 {
    FileLog__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
        while (true) {
            if (jt(jb((FileLog__sget_firstTime() == 1l)))) {
                FileLog__s_createLogFileBackup_0()
                if ((jexc != 0l)) {
break
}
                if (jt(jb((FileLog__s_createLogFile_0() == 0l)))) {
                    return jr_newString1(jr_str("Log File Creation Error"))
                }
            }
            var l_length : int64 = jm_length_0(FileLog__sget_logFile())
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_length > FileLog__sget_logLength())))) {
                if (jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) || jt(jb((FileLog__s_createLogFile_0() == 0l))))))) {
                    return jr_newString1(jr_str("Couldn't Create a Backup file"))
                }
            }
            var l_className : int64 = jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0l)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_functionName == 0l)))) {
                l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((l_specialMessage == 0l)))) {
                l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jr_classNameOf(l_anyType) != 0l)))) {
                l_className = jr_newString1(jr_classNameOf(l_anyType))
            if ((jexc != 0l)) {
break
}
            }
            var l_message : int64 = jm_get_4__hSSSO__xString_String_String_Throwable(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
            if ((jexc != 0l)) {
break
}
            jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0l, jm_length_0(l_message))
            if ((jexc != 0l)) {
break
}
            jm_newLine_0(FileLog__sget_fileOut())
            if ((jexc != 0l)) {
break
}
            jm_flush_0(FileLog__sget_fileOut())
            if ((jexc != 0l)) {
break
}
            return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return jr_newString1(jr_concat(jr_str("Error: "), jr_strOf(l_e)))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FileLog__s_put_3__pSSS(var p_specialMessage : int64; var p_className : int64; var p_functionName : int64) : int64 {
    FileLog__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
        return FileLog__s_put_4__hSSSN(l_specialMessage, l_className, l_functionName, 0l)
}
def FileLog__s_put_4__pSSSO(var p_specialMessage : int64; var p_className : int64; var p_functionName : int64; var p_exception : int64) : int64 {
    FileLog__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
        while (true) {
            if (jt(jb((FileLog__sget_firstTime() == 1l)))) {
                FileLog__s_createLogFileBackup_0()
                if ((jexc != 0l)) {
break
}
                if (jt(jb((FileLog__s_createLogFile_0() == 0l)))) {
                    return jr_newString1(jr_str("Log File Creation Error"))
                }
            }
            var l_length : int64 = jm_length_0(FileLog__sget_logFile())
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_length > FileLog__sget_logLength())))) {
                if (jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) || jt(jb((FileLog__s_createLogFile_0() == 0l))))))) {
                    return jr_newString1(jr_str("Couldn't Create a Backup file"))
                }
            }
            if (jt(jb((l_functionName == 0l)))) {
                l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((l_specialMessage == 0l)))) {
                l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if ((jexc != 0l)) {
break
}
            }
            var l_message : int64 = jm_get_4__hSSSO__xString_String_String_Exception(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
            if ((jexc != 0l)) {
break
}
            jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0l, jm_length_0(l_message))
            if ((jexc != 0l)) {
break
}
            jm_newLine_0(FileLog__sget_fileOut())
            if ((jexc != 0l)) {
break
}
            jm_flush_0(FileLog__sget_fileOut())
            if ((jexc != 0l)) {
break
}
            return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return jr_newString1(jr_concat(jr_str("Error: "), jr_strOf(l_e)))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FileLog__s_getFilePath_0() : int64 {
    FileLog__clinit()
        return jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName())
}

