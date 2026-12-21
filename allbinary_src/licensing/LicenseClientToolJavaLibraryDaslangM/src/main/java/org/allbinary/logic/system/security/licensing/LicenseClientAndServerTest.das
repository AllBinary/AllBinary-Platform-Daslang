// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseClientAndServerTest extends Object
// jfield LicenseClientAndServerTest logUtil vector
var LicenseClientAndServerTest__sinit : int64 = 0l
def LicenseClientAndServerTest__clinit() : int64 {
    if ((LicenseClientAndServerTest__sinit != 0l)) {
        return 0l
    }
    LicenseClientAndServerTest__sinit = 1l
    Object__clinit()
    return 0l
}
def LicenseClientAndServerTest__initFields(var this : int64) : int64 {
    LicenseClientAndServerTest__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseClientAndServerTest__uset_vector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LicenseClientAndServerTest__init_1(var this : int64; var p_options : int64) : int64 {
    var l_options : int64 = p_options
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LicenseClientAndServerTest__initFields(this)
        jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 1l
            var jfirst_N69568 : bool = true
            while (true) {
                if ((!jfirst_N69568)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69568 = false
                if ((!jt(jb((l_index < jr_alen(l_options)))))) {
                    break
                }
            jm_add_1__hS(LicenseClientAndServerTest__uget_vector(this), jr_aget(l_options, l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jr_alen(l_options) < 2l)))) {
            var l_file : int64 = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str("testlicenseservers.txt")))
            if ((jexc != 0l)) {
return 0l
}
            var l_reader : int64 = FileReader__new_1(l_file)
            if ((jexc != 0l)) {
return 0l
}
            var l_lineNumberReader : int64 = LineNumberReader__new_1(l_reader)
            if ((jexc != 0l)) {
return 0l
}
            while (jt(jm_ready_0(l_lineNumberReader))) {
                jm_add_1__hU(LicenseClientAndServerTest__uget_vector(this), jm_readLine_0(l_lineNumberReader))
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def LicenseClientAndServerTest__new_1(var p_options : int64) : int64 {
    LicenseClientAndServerTest__clinit()
    var this : int64 = jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest)
    LicenseClientAndServerTest__init_1(this, p_options)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicenseClientAndServerTest__m_test_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_list : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            var l_TESTING : int64 = jr_str("Testing with new licence:<br/>")
            var l_PROCESSING : int64 = jr_str("Processing: <br/>")
            var l_END : int64 = jr_str("<br/>End<br/>")
            var l_RESULT : int64 = jr_str("Test Result: ")
            var l_size : int64 = jm_size_0(LicenseClientAndServerTest__uget_vector(this))
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N70317 : bool = true
                while (true) {
                    if ((!jfirst_N70317)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N70317 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                jm_append_1__hS(l_stringBuffer, l_TESTING)
                if ((jexc != 0l)) {
break
}
                var l_serverName : int64 = jm_get_1__hI(LicenseClientAndServerTest__uget_vector(this), l_index)
                if ((jexc != 0l)) {
break
}
                while (true) {
                    var l_licenseInitInfo : int64 = LicenseInitInfo__new_0()
                    if ((jexc != 0l)) {
break
}
                    jm_addServer_1__hS(l_licenseInitInfo, l_serverName)
                    if ((jexc != 0l)) {
break
}
                    jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo)
                    if ((jexc != 0l)) {
break
}
                    var l_abeClientInformation : int64 = AbeClientInformationInterfaceFactory__s_getInstance_0()
                    if ((jexc != 0l)) {
break
}
                    var l_xmlRpcAbeLicenseClient : int64 = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation)
                    if ((jexc != 0l)) {
break
}
                    var l_abeLicenseInterface : int64 = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0l)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((l_abeLicenseInterface != 0l)))) {
                        jm_append_1__hS(l_stringBuffer, l_PROCESSING)
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abeLicenseInterface))
                        if ((jexc != 0l)) {
break
}
                    }
                    jm_append_1__hS(l_stringBuffer, l_END)
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(l_RESULT, jm_toString_0(l_stringBuffer)), this, jr_str("test"))
                    if ((jexc != 0l)) {
break
}
                    jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                    if ((jexc != 0l)) {
break
}
                    break
                }
                if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                    var l_e : int64 = jexc
                    jexc = 0l
                    jm_add_1__hS(l_list, l_serverName)
                    if ((jexc != 0l)) {
break
}
                    jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str("Test Error: "), jm_toString_0(l_stringBuffer)), this, jr_str("test"), l_e)
                    if ((jexc != 0l)) {
break
}
                }
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Total Servers Failed: "), jr_strOfLong(jm_size_0(l_list))), jr_str(" Failed Servers: ")), jm_toString_0(l_list)), this, jr_str("test"))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str("Test Error: "), jm_toString_0(l_stringBuffer)), this, jr_str("test"), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LicenseClientAndServerTest__s_main_1__pA(var p_args : int64) : int64 {
    LicenseClientAndServerTest__clinit()
    var l_args : int64 = p_args
        while (true) {
            var l_licensingTest : int64 = LicenseClientAndServerTest__new_1(l_args)
            if ((jexc != 0l)) {
break
}
            jm_test_0(l_licensingTest)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str("main()"), jr_str("main()"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

