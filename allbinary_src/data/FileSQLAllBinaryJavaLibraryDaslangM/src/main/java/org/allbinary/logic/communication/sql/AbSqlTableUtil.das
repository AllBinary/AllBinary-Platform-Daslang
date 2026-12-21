// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
var AbSqlTableUtil__sinit : int64 = 0l
var AbSqlTableUtil__sv_instance : int64 = 0l
def AbSqlTableUtil__sget_instance() : int64 {
    AbSqlTableUtil__clinit()
    return AbSqlTableUtil__sv_instance
}
def AbSqlTableUtil__sset_instance(var v : int64) : int64 {
    AbSqlTableUtil__clinit()
    AbSqlTableUtil__sv_instance = v
    return v
}
def AbSqlTableUtil__clinit() : int64 {
    if ((AbSqlTableUtil__sinit != 0l)) {
        return 0l
    }
    AbSqlTableUtil__sinit = 1l
    Object__clinit()
    AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0()
    return 0l
}
def AbSqlTableUtil__initFields(var this : int64) : int64 {
    AbSqlTableUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_EXTENSION(this, jr_str(".adb"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_END(this, jr_str("')\n"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_SAVING_BACKUP_PATH(this, jr_str("Saving Backup: Path: "))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_FILE_LABEL(this, jr_str(" File: "))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(this, jr_str("restoreTable()"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(this, jr_str("backupTable()"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_METHOD_BACKUP_FILE(this, jr_str("backupFile()"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(this, jr_str("getOutputStream()"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(this, jr_str("Table Creation Successful: "))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_DROPPED_SUCCESS(this, jr_str(" Dropped Successfully"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_SAVING(this, jr_str("Saving: "))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_APPENDING(this, jr_str("Appending: "))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str("Table: "))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_BACKUP_SUCCESS(this, jr_str(" Backup Success"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_ERROR_CREATING(this, jr_str("Error Creating: "))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_TOTAL_LABEL(this, jr_str(" Total: "))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_SECTION_LABEL(this, jr_str(" Section: "))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_DASH(this, jr_str(" - "))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_PORTION_RESTORED(this, jr_str(" Portion Restored"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_specialCharArray(this, jr_arrayOf([10l, 12l, 13l]))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_NEW_LINE(this, jr_str("\\n"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbSqlTableUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AbSqlTableUtil__initFields(this)
}
def AbSqlTableUtil__new_0() : int64 {
    AbSqlTableUtil__clinit()
    var this : int64 = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
    AbSqlTableUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbSqlTableUtil__s_getInstance_0() : int64 {
    AbSqlTableUtil__clinit()
        return AbSqlTableUtil__sget_instance()
}
def AbSqlTableUtil__m_getOutputStream_2__pSS(var this : int64; var p_backupPath : int64; var p_tableName : int64) : int64 {
    var l_backupPath : int64 = p_backupPath
    var l_tableName : int64 = p_tableName
        while (true) {
            var l_fileName : int64 = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this))
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_SAVING(this), l_tableName), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this))
                if ((jexc != 0l)) {
break
}
            }
            var l_backupFilePath : int64 = AbPath__new_2(l_backupPath, l_fileName)
            if ((jexc != 0l)) {
break
}
            var l_backupFile : int64 = AbFile__s_createAbFile_1__hO__xAbPath(l_backupFilePath)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_exists_0(l_backupFile))) {
                jm_backupFile_3__hOSS__xAbPath_String_String(this, l_backupFilePath, l_backupPath, l_tableName)
                if ((jexc != 0l)) {
break
}
                jm_delete_0(l_backupFile)
                if ((jexc != 0l)) {
break
}
            }
            jm_createNewFile_0(l_backupFile)
            if ((jexc != 0l)) {
break
}
            var l_outputStream : int64 = AbFileOutputStream__new_1(l_backupFile)
            if ((jexc != 0l)) {
break
}
            return l_outputStream
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str("Create File"), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String(var this : int64; var p_path : int64; var p_backupPath : int64; var p_tableName : int64) : int64 {
    var l_path : int64 = p_path
    var l_backupPath : int64 = p_backupPath
    var l_tableName : int64 = p_tableName
        while (true) {
            var l_calendar : int64 = Calendar__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_timeLong : int64 = Long__new_1(jm_getTimeInMillis_0(l_calendar))
            if ((jexc != 0l)) {
break
}
            var l_time : int64 = jm_toString_0(l_timeLong)
            if ((jexc != 0l)) {
break
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            var l_fileName : int64 = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this))
            jm_append_1__hS(l_stringBuffer, l_backupPath)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_time)
            if ((jexc != 0l)) {
break
}
            var l_backupAbPath : int64 = AbPath__new_1(jm_toString_0(l_stringBuffer))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH(this))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_backupAbPath))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL(this))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_fileName)
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this))
                if ((jexc != 0l)) {
break
}
            }
            Directory__s_create_1__hO__xAbPath(l_backupAbPath)
            if ((jexc != 0l)) {
break
}
            var l_backupFileBak : int64 = AbFile__s_createAbFile_1__hS(jm_toFileSystemString_0(l_backupAbPath))
            if ((jexc != 0l)) {
break
}
            jm_createNewFile_0(l_backupFileBak)
            if ((jexc != 0l)) {
break
}
            jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), l_path, l_backupAbPath)
            if ((jexc != 0l)) {
break
}
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jgetf_EXCEPTION(AbSqlTableUtil__uget_commonStrings(this)), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbSqlTableUtil__m_convertNewLines_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = 0l
        var l_lastIndex : int64 = 0l
        while (jt(jb((l_index < jm_length_0(l_value))))) {
            l_index = String__m_indexOfChar_2(l_value, jr_aget(AbSqlTableUtil__uget_specialCharArray(this), 0l), l_lastIndex)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index != ((-1l)))))) {
                var l_nextLine : int64 = jm_substring_2__hII(l_value, l_lastIndex, ji((l_index - 1l)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_nextLine)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE(this))
                if ((jexc != 0l)) {
break
}
                l_lastIndex = ji((l_index + 1l))
            } else {
                break
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_lastIndex < jm_length_0(l_value))))) {
            jm_append_1__hS(l_stringBuffer, jm_substring_2__hII(l_value, l_lastIndex, jm_length_0(l_value)))
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_toString_0(l_stringBuffer)
}
def AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable(var this : int64; var p_abSqlTable : int64) : int64 {
    var l_abSqlTable : int64 = p_abSqlTable
        var l_tableName : int64 = jm_getTableName_0(l_abSqlTable)
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_count : int64 = 0l
            var l_sqlStatement : int64 = jr_concat(jgetf_SELECT_ALL_FROM(AbSqlTableUtil__uget_sqlStrings(this)), l_tableName)
            var l_path : int64 = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(Directory__s_create_1__hO__xAbPath(AbPath__new_1(l_path))))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this))
                    if ((jexc != 0l)) {
break
}
                }
            }
            var l_rset : int64 = jm_executeSQLStatement_1__hS(l_abSqlTable, l_sqlStatement)
            if ((jexc != 0l)) {
break
}
            var l_rsmd : int64 = jm_getMetaData_0(l_rset)
            if ((jexc != 0l)) {
break
}
            var l_colNum : int64 = jm_getColumnCount_0(l_rsmd)
            if ((jexc != 0l)) {
break
}
            var l_QUERY_START : int64 = jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringBuilder__new_0(), jgetf_INSERT_INTO(AbSqlTableUtil__uget_sqlStrings(this))), l_tableName), jgetf_VALUES(AbSqlTableUtil__uget_sqlStrings(this))))
            if ((jexc != 0l)) {
break
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            var l_outputStream : int64 = jm_getOutputStream_2__hSS(this, l_path, l_tableName)
            if ((jexc != 0l)) {
break
}
            while (jt(jm_next_0(l_rset))) {
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_QUERY_START)
                if ((jexc != 0l)) {
break
}
                {
                    var l_i : int64 = 1l
                    var jfirst_N78376 : bool = true
                    while (true) {
                        if ((!jfirst_N78376)) {
                            l_i = ji((l_i + 1l))
                        }
                        jfirst_N78376 = false
                        if ((!jt(jb((l_i < l_colNum))))) {
                            break
                        }
                    var l_value : int64 = jm_getString_1__hI(l_rset, l_i)
                    if ((jexc != 0l)) {
break
}
                    jm_append_1(l_stringBuffer, jr_strOf(jm_convertNewLines_1__hS(this, l_value)))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlTableUtil__uget_sqlStrings(this)))
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
                jm_append_1__hU(l_stringBuffer, jm_getString_1__hI(l_rset, l_colNum))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_END(this))
                if ((jexc != 0l)) {
break
}
                var l_sqlStatementLine : int64 = jm_toString_0(l_stringBuffer)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_APPENDING(this), l_sqlStatementLine), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this))
                    if ((jexc != 0l)) {
break
}
                }
                jm_write_1__hU(l_outputStream, jm_getBytes_0(l_sqlStatementLine))
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            jm_close_1__hO__xOutputStream(StreamUtil__s_getInstance_0(), l_outputStream)
            if ((jexc != 0l)) {
break
}
            return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS(this))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str("Backup Table Failed\nSQL Statement"), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(" Backup Failed"))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion(var this : int64; var p_abSqlTable : int64; var p_portion : int64) : int64 {
    var l_abSqlTable : int64 = p_abSqlTable
    var l_portion : int64 = p_portion
        var l_tableName : int64 = jm_getTableName_0(l_abSqlTable)
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_path : int64 = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_current : int64 = jm_intValue_0(jm_getCurrent_0(l_portion))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_current == 0l)))) {
                if (jt(Directory__s_create_1__hO__xAbPath(AbPath__new_1(l_path)))) {
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this))
                        if ((jexc != 0l)) {
break
}
                    }
                }
            }
            var l_backupFile : int64 = AbFile__s_createAbFile_2__hSS(l_path, jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this)))
            if ((jexc != 0l)) {
break
}
            var l_bufferedLineReader : int64 = BufferedLineReader__new_1(l_backupFile)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_getSize_0(l_bufferedLineReader)
            if ((jexc != 0l)) {
break
}
            var l_section : int64 = jladd(jldiv(l_size, jm_intValue_0(jm_getTotal_0(l_portion))), 1l)
            if ((jexc != 0l)) {
break
}
            var l_start : int64 = jlmul(l_section, l_current)
            var l_end : int64 = jladd(l_start, l_section)
            if (jt(jb((l_end > l_size)))) {
                l_end = l_size
            }
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL(this))
            if ((jexc != 0l)) {
break
}
            jm_append_1(l_stringBuffer, jr_strOfLong(l_size))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL(this))
            if ((jexc != 0l)) {
break
}
            jm_append_1(l_stringBuffer, jr_strOfLong(l_start))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_DASH(this))
            if ((jexc != 0l)) {
break
}
            jm_append_1(l_stringBuffer, jr_strOfLong(l_end))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this))
                if ((jexc != 0l)) {
break
}
            }
            jm_readUpToLines_1__hL(l_bufferedLineReader, l_start)
            if ((jexc != 0l)) {
break
}
            var l_line : int64 = jgetf_EMPTY_STRING(AbSqlTableUtil__uget_stringUtil(this))
            while (jt(jb((jt(jb((jm_getCurrent_0(l_bufferedLineReader) < l_end))) && jt(jm_ready_0(l_bufferedLineReader)))))) {
                l_line = jm_readLine_0(l_bufferedLineReader)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_length_0(l_line) > 1l)))) {
                    jm_executeSQLStatement_1__hS(l_abSqlTable, l_line)
                    if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlTableUtil__uget_commonSeps(this)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_tableName)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED(this))
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str("Restore Table Failed\nSQL Statement"), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_stringBuffer_d1 : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, AbSqlTableUtil__uget_TABLE_LABEL(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, l_tableName)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, jr_str(" Restoration Failed"))
            if ((jexc != 0l)) {
return 0l
}
            return jm_toString_0(l_stringBuffer_d1)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

