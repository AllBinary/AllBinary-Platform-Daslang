// jpackage org.allbinary.business.init
// jclass InstallerInfo extends Object
// jfield InstallerInfo logUtil
var InstallerInfo__sinit : int64 = 0l
var InstallerInfo__sv_instance : int64 = 0l
def InstallerInfo__sget_instance() : int64 {
    InstallerInfo__clinit()
    return InstallerInfo__sv_instance
}
def InstallerInfo__sset_instance(var v : int64) : int64 {
    InstallerInfo__clinit()
    InstallerInfo__sv_instance = v
    return v
}
var InstallerInfo__sv_INITFILENAME : int64 = 0l
def InstallerInfo__sget_INITFILENAME() : int64 {
    InstallerInfo__clinit()
    return InstallerInfo__sv_INITFILENAME
}
def InstallerInfo__sset_INITFILENAME(var v : int64) : int64 {
    InstallerInfo__clinit()
    InstallerInfo__sv_INITFILENAME = v
    return v
}
var InstallerInfo__sv_PACKAGE : int64 = 0l
def InstallerInfo__sget_PACKAGE() : int64 {
    InstallerInfo__clinit()
    return InstallerInfo__sv_PACKAGE
}
def InstallerInfo__sset_PACKAGE(var v : int64) : int64 {
    InstallerInfo__clinit()
    InstallerInfo__sv_PACKAGE = v
    return v
}
var InstallerInfo__sv_userName : int64 = 0l
def InstallerInfo__sget_userName() : int64 {
    InstallerInfo__clinit()
    return InstallerInfo__sv_userName
}
def InstallerInfo__sset_userName(var v : int64) : int64 {
    InstallerInfo__clinit()
    InstallerInfo__sv_userName = v
    return v
}
var InstallerInfo__sv_password : int64 = 0l
def InstallerInfo__sget_password() : int64 {
    InstallerInfo__clinit()
    return InstallerInfo__sv_password
}
def InstallerInfo__sset_password(var v : int64) : int64 {
    InstallerInfo__clinit()
    InstallerInfo__sv_password = v
    return v
}
var InstallerInfo__sv_hasRead : int64 = 0l
def InstallerInfo__sget_hasRead() : int64 {
    InstallerInfo__clinit()
    return InstallerInfo__sv_hasRead
}
def InstallerInfo__sset_hasRead(var v : int64) : int64 {
    InstallerInfo__clinit()
    InstallerInfo__sv_hasRead = v
    return v
}
def InstallerInfo__clinit() : int64 {
    if ((InstallerInfo__sinit != 0l)) {
        return 0l
    }
    InstallerInfo__sinit = 1l
    Object__clinit()
    InstallerInfo__sv_instance = InstallerInfo__new_0()
    InstallerInfo__sv_INITFILENAME = jr_str("installerdata.dat")
    InstallerInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
    InstallerInfo__sv_userName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    InstallerInfo__sv_password = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    InstallerInfo__sv_hasRead = 0l
    return 0l
}
def InstallerInfo__initFields(var this : int64) : int64 {
    InstallerInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InstallerInfo__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InstallerInfo__initFields(this)
    return 0l
}
def InstallerInfo__new_0() : int64 {
    InstallerInfo__clinit()
    var this : int64 = jnew(jcid_InstallerInfo, jsize_InstallerInfo)
    InstallerInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InstallerInfo__m_write_0(var this : int64) : int64 {
        var l_FILEABPATH : int64 = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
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
            var l_cryptedUserName : int64 = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(1l), jm_getUserName_0(this)))
            if ((jexc != 0l)) {
break
}
            var l_cryptedPassword : int64 = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(2l), jm_getPassword_0(this)))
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
            InstallerInfo__sset_hasRead(0l)
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("write"))
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InstallerInfo__m_read_0(var this : int64) : int64 {
        var l_FILEABPATH : int64 = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_file : int64 = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isFile_0(l_file))) {
                var l_iFile : int64 = AbFileLocalInputStream__new_1(l_file)
                if ((jexc != 0l)) {
break
}
                var l_iData : int64 = AbDataInputStream__new_1(l_iFile)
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
                jm_setUserName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(1l), l_decryptedUserName))
                if ((jexc != 0l)) {
break
}
                jm_setPassword_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(2l), l_decryptedPassword))
                if ((jexc != 0l)) {
break
}
            } else {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)), this, jr_str("read"))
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
                jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("read"))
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
def InstallerInfo__s_setHasRead_1__pZ(var p_value : int64) : int64 {
    InstallerInfo__clinit()
    var l_value : int64 = p_value
        InstallerInfo__sset_hasRead(l_value)
    return 0l
}
def InstallerInfo__m_setUserName_1__pS(var this : int64; var p_userName : int64) : int64 {
    var l_userName : int64 = p_userName
        InstallerInfo__sset_userName(l_userName)
    return 0l
}
def InstallerInfo__m_setPassword_1__pS(var this : int64; var p_password : int64) : int64 {
    var l_password : int64 = p_password
        InstallerInfo__sset_password(l_password)
    return 0l
}
def InstallerInfo__m_updateIfNeeded_0(var this : int64) : int64 {
        if (jt(jnot(InstallerInfo__sget_hasRead()))) {
            InstallerInfo__sset_hasRead(1l)
            jm_read_0(this)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jt(jb((InstallerInfo__sget_userName() == 0l))) || jt(jb((InstallerInfo__sget_password() == 0l))))))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("updateIfNeeded"))
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
    return 0l
}
def InstallerInfo__m_getUserName_0(var this : int64) : int64 {
        jm_updateIfNeeded_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return InstallerInfo__sget_userName()
}
def InstallerInfo__m_getPassword_0(var this : int64) : int64 {
        jm_updateIfNeeded_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return InstallerInfo__sget_password()
}
def InstallerInfo__m_isValid_2__pSS(var this : int64; var p_userName : int64; var p_password : int64) : int64 {
    var l_userName : int64 = p_userName
    var l_password : int64 = p_password
        jm_updateIfNeeded_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jt(jb((jt(jb((InstallerInfo__uget_userName(this) != 0l))) && jt(jb((jm_compareTo_1__hS(InstallerInfo__uget_userName(this), l_userName) == 0l)))))) && jt(jb((InstallerInfo__uget_password(this) != 0l)))))) && jt(jb((jm_compareTo_1__hS(InstallerInfo__uget_password(this), l_password) == 0l))))))) {
            return 1l
        }
        return 0l
}

