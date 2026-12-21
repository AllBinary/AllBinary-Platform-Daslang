// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
// jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
var DbInitInfo__sinit : int64 = 0l
def DbInitInfo__clinit() : int64 {
    if ((DbInitInfo__sinit != 0l)) {
        return 0l
    }
    DbInitInfo__sinit = 1l
    DbConnectionInfo__clinit()
    return 0l
}
def DbInitInfo__initFields(var this : int64) : int64 {
    DbInitInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DbInitInfo__uset_directory(this, Directory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DbInitInfo__uset_httpData(this, HttpData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DbInitInfo__uset_GET_URL(this, jr_str("getUrl"))
    if ((jexc != 0l)) {
        return 0l
    }
    DbInitInfo__uset_PACKAGE(this, jgetf_DBINITPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    DbInitInfo__uset_hasRead(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DbInitInfo__init_2(var this : int64; var p_initFileName : int64; var p_read : int64) : int64 {
    var l_initFileName : int64 = p_initFileName
    var l_read : int64 = p_read
        DbConnectionInfo__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        DbInitInfo__initFields(this)
        DbInitInfo__uset_initFileName(this, l_initFileName)
        if (jt(l_read)) {
            jm_updateIfNeeded_0(this)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setHasRead_1__hZ(this, 1l)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def DbInitInfo__new_2(var p_initFileName : int64; var p_read : int64) : int64 {
    DbInitInfo__clinit()
    var this : int64 = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
    DbInitInfo__init_2(this, p_initFileName, p_read)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DbInitInfo__m_getUrl_0(var this : int64) : int64 {
        var l_url : int64 = DbConnectionInfo__m_getUrl_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
            PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_URL_LABEL(DbInitInfo__uget_httpData(this)), l_url), this, DbInitInfo__uget_GET_URL(this))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_url
}
def DbInitInfo__m_write_0(var this : int64) : int64 {
        var l_PATH : int64 = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_create_1__hO__xAbPath(DbInitInfo__uget_directory(this), l_PATH)
        if ((jexc != 0l)) {
return 0l
}
        var l_FILEABPATH : int64 = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), DbInitInfo__uget_initFileName(this))
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_newFile : int64 = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
            if ((jexc != 0l)) {
break
}
            jm_createNewFile_0(l_newFile)
            if ((jexc != 0l)) {
break
}
            var l_dataOutputStream : int64 = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
            if ((jexc != 0l)) {
break
}
            while (true) {
                var l_cryptedJdbcDriver : int64 = jm_getBytes_0(jm_encrypt_1__hU(WeakCrypt__new_1(1l), jm_getJdbcDriver_0(this)))
                if ((jexc != 0l)) {
break
}
                var l_cryptedName : int64 = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2l), jm_getName_0(this)))
                if ((jexc != 0l)) {
break
}
                var l_cryptedUserName : int64 = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(3l), jm_getUserName_0(this)))
                if ((jexc != 0l)) {
break
}
                var l_cryptedPassword : int64 = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(4l), jm_getPassword_0(this)))
                if ((jexc != 0l)) {
break
}
                var l_cryptedSchema : int64 = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(5l), jm_getSchema_0(this)))
                if ((jexc != 0l)) {
break
}
                var l_cryptedServer : int64 = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(6l), jm_getServer_0(this)))
                if ((jexc != 0l)) {
break
}
                var l_cryptedPort : int64 = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(7l), jm_getPort_0(this)))
                if ((jexc != 0l)) {
break
}
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedJdbcDriver))
                if ((jexc != 0l)) {
break
}
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedName))
                if ((jexc != 0l)) {
break
}
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedUserName))
                if ((jexc != 0l)) {
break
}
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedPassword))
                if ((jexc != 0l)) {
break
}
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedSchema))
                if ((jexc != 0l)) {
break
}
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedServer))
                if ((jexc != 0l)) {
break
}
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedPort))
                if ((jexc != 0l)) {
break
}
                DbInitInfo__uset_hasRead(this, 0l)
                break
            }
            {
                var jsave_N73701 : int64 = jexc
                jexc = 0l
                jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
                if ((jexc != 0l)) {
break
}
                if ((jexc == 0l)) {
jexc = jsave_N73701
}
            }
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Failed Write: "), jm_toString_0(l_FILEABPATH)), this, jr_str("write"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DbInitInfo__m_load_0(var this : int64) : int64 {
        var l_FILEABPATH : int64 = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), DbInitInfo__uget_initFileName(this))
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_file : int64 = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isFile_0(l_file))) {
                var l_iFile : int64 = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
                if ((jexc != 0l)) {
break
}
                var l_iData : int64 = AbDataInputStream__new_1(l_iFile)
                if ((jexc != 0l)) {
break
}
                while (true) {
                    var l_decryptedJdbcDriver : int64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                    if ((jexc != 0l)) {
break
}
                    var l_decryptedName : int64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                    if ((jexc != 0l)) {
break
}
                    var l_decryptedUserName : int64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                    if ((jexc != 0l)) {
break
}
                    var l_decryptedPassword : int64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                    if ((jexc != 0l)) {
break
}
                    var l_decryptedSchema : int64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                    if ((jexc != 0l)) {
break
}
                    var l_decryptedServer : int64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                    if ((jexc != 0l)) {
break
}
                    var l_decryptedPort : int64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                    if ((jexc != 0l)) {
break
}
                    jm_setJdbcDriver_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(1l), l_decryptedJdbcDriver))
                    if ((jexc != 0l)) {
break
}
                    jm_setName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(2l), l_decryptedName))
                    if ((jexc != 0l)) {
break
}
                    jm_setUserName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(3l), l_decryptedUserName))
                    if ((jexc != 0l)) {
break
}
                    jm_setPassword_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(4l), l_decryptedPassword))
                    if ((jexc != 0l)) {
break
}
                    jm_setSchema_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(5l), l_decryptedSchema))
                    if ((jexc != 0l)) {
break
}
                    jm_setServer_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(6l), l_decryptedServer))
                    if ((jexc != 0l)) {
break
}
                    jm_setPort_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(7l), l_decryptedPort))
                    if ((jexc != 0l)) {
break
}
                    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
                    if ((jexc != 0l)) {
break
}
                    break
                }
                {
                    var jsave_N75381 : int64 = jexc
                    jexc = 0l
                    jm_close_1__hO__xAbDataInputStream(StreamUtil__s_getInstance_0(), l_iData)
                    if ((jexc != 0l)) {
break
}
                    if ((jexc == 0l)) {
jexc = jsave_N75381
}
                }
                if ((jexc != 0l)) {
break
}
            } else {
                DbInitInfo__uset_hasRead(this, 0l)
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
                    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                }
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Failed Loading: "), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DbInitInfo__m_setHasRead_1__pZ(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        DbInitInfo__uset_hasRead(this, l_value)
    return 0l
}
def DbInitInfo__m_updateIfNeeded_0(var this : int64) : int64 {
        while (true) {
            if (jt(jnot(DbInitInfo__uget_hasRead(this)))) {
                DbInitInfo__uset_hasRead(this, 1l)
                jm_load_0(this)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DbInitInfo__uget_commonStrings(this)), this, jr_str("updateIfNeeded"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DbInitInfo__m_getName_0(var this : int64) : int64 {
        jm_updateIfNeeded_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Name: "), DbConnectionInfo__m_getName_0(this)), this, jr_str("getName"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return DbConnectionInfo__m_getName_0(this)
}
def DbInitInfo__m_getUserName_0(var this : int64) : int64 {
        jm_updateIfNeeded_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Name: "), jr_strOf(DbConnectionInfo__m_getUserName_0(this))), this, jr_str("getUserName"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return DbConnectionInfo__m_getUserName_0(this)
}
def DbInitInfo__m_getPassword_0(var this : int64) : int64 {
        jm_updateIfNeeded_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return DbConnectionInfo__m_getPassword_0(this)
}
def DbInitInfo__m_getSchema_0(var this : int64) : int64 {
        jm_updateIfNeeded_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return DbConnectionInfo__m_getSchema_0(this)
}
def DbInitInfo__m_getServer_0(var this : int64) : int64 {
        jm_updateIfNeeded_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return DbConnectionInfo__m_getServer_0(this)
}
def DbInitInfo__m_getPort_0(var this : int64) : int64 {
        jm_updateIfNeeded_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return DbConnectionInfo__m_getPort_0(this)
}

