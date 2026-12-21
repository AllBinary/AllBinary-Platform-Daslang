// jpackage org.allbinary.logic.system.security.licensing
// jclass SetLicenseInitInfo extends Object
// jfield SetLicenseInitInfo vector
var SetLicenseInitInfo__sinit : int64 = 0l
var SetLicenseInitInfo__sv_stdinput : int64 = 0l
def SetLicenseInitInfo__sget_stdinput() : int64 {
    SetLicenseInitInfo__clinit()
    return SetLicenseInitInfo__sv_stdinput
}
def SetLicenseInitInfo__sset_stdinput(var v : int64) : int64 {
    SetLicenseInitInfo__clinit()
    SetLicenseInitInfo__sv_stdinput = v
    return v
}
def SetLicenseInitInfo__clinit() : int64 {
    if ((SetLicenseInitInfo__sinit != 0l)) {
        return 0l
    }
    SetLicenseInitInfo__sinit = 1l
    Object__clinit()
    SetLicenseInitInfo__sv_stdinput = BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()))
    return 0l
}
def SetLicenseInitInfo__initFields(var this : int64) : int64 {
    SetLicenseInitInfo__uset_vector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SetLicenseInitInfo__init_1(var this : int64; var p_options : int64) : int64 {
    var l_options : int64 = p_options
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SetLicenseInitInfo__initFields(this)
        jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 1l
            var jfirst_N70439 : bool = true
            while (true) {
                if ((!jfirst_N70439)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70439 = false
                if ((!jt(jb((l_index < jr_alen(l_options)))))) {
                    break
                }
            jm_add_1__hS(SetLicenseInitInfo__uget_vector(this), jr_aget(l_options, l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SetLicenseInitInfo__new_1(var p_options : int64) : int64 {
    SetLicenseInitInfo__clinit()
    var this : int64 = jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo)
    SetLicenseInitInfo__init_1(this, p_options)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SetLicenseInitInfo__m_getLicenseInitInfo_0(var this : int64) : int64 {
        var l_licenseInitInfoUtil : int64 = LicenseInitInfoUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(l_licenseInitInfoUtil)))) {
            return jm_read_0(l_licenseInitInfoUtil)
        } else {
            return LicenseInitInfo__new_0()
        }
    return 0l
}
def SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO__xBasicArrayList(var this : int64; var p_licenceServerVector : int64) : int64 {
    var l_licenceServerVector : int64 = p_licenceServerVector
        while (true) {
            if (jt(jb((l_licenceServerVector == 0l)))) {
                jthrow(Exception__new_1(jr_str("null BasicArrayList Passed - Just Make Empty if you want")))
                if ((jexc != 0l)) {
break
}
            }
            var l_licenseInitInfo : int64 = jm_getLicenseInitInfo_0(this)
            if ((jexc != 0l)) {
break
}
            jr_println(jr_str("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"))
            if ((jexc != 0l)) {
break
}
            jm_clearServers_0(l_licenseInitInfo)
            if ((jexc != 0l)) {
break
}
            var l_file : int64 = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str("licenseservers.txt")))
            if ((jexc != 0l)) {
break
}
            var l_reader : int64 = FileReader__new_1(l_file)
            if ((jexc != 0l)) {
break
}
            var l_lineNumberReader : int64 = LineNumberReader__new_1(l_reader)
            if ((jexc != 0l)) {
break
}
            while (jt(jm_ready_0(l_lineNumberReader))) {
                jm_addServer_1__hU(l_licenseInitInfo, jm_readLine_0(l_lineNumberReader))
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo)
            if ((jexc != 0l)) {
break
}
            jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jr_print(jr_concat(jr_str("Error: "), jr_strOf(l_e)))
            if ((jexc != 0l)) {
return 0l
}
            jm_printStackTrace_0(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SetLicenseInitInfo__s_main_1__pA(var p_args : int64) : int64 {
    SetLicenseInitInfo__clinit()
    var l_args : int64 = p_args
        var l_initInfo : int64 = SetLicenseInitInfo__new_1(l_args)
        if ((jexc != 0l)) {
return 0l
}
        jm_createNewLicenseInitInfo_1__hO__xBasicArrayListD(l_initInfo, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

