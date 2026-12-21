// jpackage org.allbinary.logic.system.security.licensing
// jclass PrintLicenseInitInfo extends Object
var PrintLicenseInitInfo__sinit : int64 = 0l
var PrintLicenseInitInfo__sv_PATH : int64 = 0l
def PrintLicenseInitInfo__sget_PATH() : int64 {
    PrintLicenseInitInfo__clinit()
    return PrintLicenseInitInfo__sv_PATH
}
def PrintLicenseInitInfo__sset_PATH(var v : int64) : int64 {
    PrintLicenseInitInfo__clinit()
    PrintLicenseInitInfo__sv_PATH = v
    return v
}
def PrintLicenseInitInfo__clinit() : int64 {
    if ((PrintLicenseInitInfo__sinit != 0l)) {
        return 0l
    }
    PrintLicenseInitInfo__sinit = 1l
    Object__clinit()
    PrintLicenseInitInfo__sv_PATH = jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")
    return 0l
}
def PrintLicenseInitInfo__initFields(var this : int64) : int64 {
    return 0l
}
def PrintLicenseInitInfo__init_1(var this : int64; var p_options : int64) : int64 {
    var l_options : int64 = p_options
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PrintLicenseInitInfo__initFields(this)
        jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PrintLicenseInitInfo__new_1(var p_options : int64) : int64 {
    PrintLicenseInitInfo__clinit()
    var this : int64 = jnew(jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo)
    PrintLicenseInitInfo__init_1(this, p_options)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PrintLicenseInitInfo__m_getLicenseInitInfo_0(var this : int64) : int64 {
        var l_licenseInitInfoUtil : int64 = LicenseInitInfoUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jm_getFilePath_0(l_licenseInitInfoUtil)))) {
            return jm_read_0(l_licenseInitInfoUtil)
        } else {
            jr_println(jr_concat(jr_str("No Licence File at: "), jm_getFilePath_0(l_licenseInitInfoUtil)))
            if ((jexc != 0l)) {
return 0l
}
            return LicenseInitInfo__new_0()
        }
    return 0l
}
def PrintLicenseInitInfo__m_printInitInfo_0(var this : int64) : int64 {
        while (true) {
            var l_licenseInitInfo : int64 = jm_getLicenseInitInfo_0(this)
            if ((jexc != 0l)) {
break
}
            jr_println(jr_concat(jr_str("License ID: "), jm_getLicenseId_0(l_licenseInitInfo)))
            if ((jexc != 0l)) {
break
}
            var l_list : int64 = jm_getServerList_0(l_licenseInitInfo)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(l_list)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N68617 : bool = true
                while (true) {
                    if ((!jfirst_N68617)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N68617 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                jr_println(jr_concat(jr_str("Lic Serv: "), jr_strOf(jm_get_1__hI(l_list, l_index))))
                if ((jexc != 0l)) {
break
}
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
def PrintLicenseInitInfo__s_main_1__pA(var p_args : int64) : int64 {
    PrintLicenseInitInfo__clinit()
    var l_args : int64 = p_args
        var l_initInfo : int64 = PrintLicenseInitInfo__new_1(l_args)
        if ((jexc != 0l)) {
return 0l
}
        jm_printInitInfo_0(l_initInfo)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

