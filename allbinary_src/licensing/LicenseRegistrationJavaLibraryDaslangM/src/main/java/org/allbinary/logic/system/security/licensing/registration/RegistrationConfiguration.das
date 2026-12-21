// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration logUtil registrationCode NAME FILE
var RegistrationConfiguration__sinit : int64 = 0l
var RegistrationConfiguration__sv_SINGLETON : int64 = 0l
def RegistrationConfiguration__sget_SINGLETON() : int64 {
    RegistrationConfiguration__clinit()
    return RegistrationConfiguration__sv_SINGLETON
}
def RegistrationConfiguration__sset_SINGLETON(var v : int64) : int64 {
    RegistrationConfiguration__clinit()
    RegistrationConfiguration__sv_SINGLETON = v
    return v
}
def RegistrationConfiguration__clinit() : int64 {
    if ((RegistrationConfiguration__sinit != 0l)) {
        return 0l
    }
    RegistrationConfiguration__sinit = 1l
    Object__clinit()
    RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0()
    return 0l
}
def RegistrationConfiguration__initFields(var this : int64) : int64 {
    RegistrationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RegistrationConfiguration__uset_registrationCode(this, jr_str("No Registration Code"))
    if ((jexc != 0l)) {
        return 0l
    }
    RegistrationConfiguration__uset_NAME(this, jr_str("registrationid"))
    if ((jexc != 0l)) {
        return 0l
    }
    RegistrationConfiguration__uset_FILE(this, jr_str("Registration.dat"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RegistrationConfiguration__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RegistrationConfiguration__initFields(this)
        while (true) {
            if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), RegistrationConfiguration__uget_FILE(this)))) {
                jm_read_0(this)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_write_0(this)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(RegistrationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RegistrationConfiguration__new_0() : int64 {
    RegistrationConfiguration__clinit()
    var this : int64 = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
    RegistrationConfiguration__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RegistrationConfiguration__s_getInstance_0() : int64 {
    RegistrationConfiguration__clinit()
        return RegistrationConfiguration__sget_SINGLETON()
}
def RegistrationConfiguration__m_read_0(var this : int64) : int64 {
        var l_fileInputStreamFactory : int64 = FileStreamFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_fileInputStream : int64 = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_dataInputStream : int64 = DataInputStream__new_1(l_fileInputStream)
        if ((jexc != 0l)) {
return 0l
}
        jm_setRegistrationCode_1__hS(this, jm_readUTF_0(l_dataInputStream))
        if ((jexc != 0l)) {
return 0l
}
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Read Configuration: ")), jm_toString_0(this))), this, jr_str("read"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RegistrationConfiguration__m_write_0(var this : int64) : int64 {
        var l_dataOutputStream : int64 = 0l
        while (true) {
            jm_putF_3__hSOS(RegistrationConfiguration__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Write Configuration: ")), jm_toString_0(this))), this, jr_str("write"))
            if ((jexc != 0l)) {
break
}
            var l_fileInputStreamFactory : int64 = FileStreamFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_fileOutputStream : int64 = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this))
            if ((jexc != 0l)) {
break
}
            l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
            if ((jexc != 0l)) {
break
}
            jm_writeUTF_1__hO(l_dataOutputStream, jm_getRegistrationCode_0(this))
            if ((jexc != 0l)) {
break
}
            jm_flush_0(l_dataOutputStream)
            if ((jexc != 0l)) {
break
}
            break
        }
        {
            var jsave_N71595 : int64 = jexc
            jexc = 0l
            jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
            if ((jexc != 0l)) {
return 0l
}
            if ((jexc == 0l)) {
jexc = jsave_N71595
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RegistrationConfiguration__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str("Registration Code: ")), jr_strOf(jm_getRegistrationCode_0(this))))
}
def RegistrationConfiguration__m_setRegistrationCode_1__pS(var this : int64; var p_registrationCode : int64) : int64 {
    var l_registrationCode : int64 = p_registrationCode
        RegistrationConfiguration__uset_registrationCode(this, l_registrationCode)
    return 0l
}
def RegistrationConfiguration__m_getRegistrationCode_0(var this : int64) : int64 {
        return RegistrationConfiguration__uget_registrationCode(this)
}

