// jpackage org.allbinary.logic.system.os.env
// jclass RuntimeEnvironmentVariables extends Object
// jfield RuntimeEnvironmentVariables logUtil commonStrings
var RuntimeEnvironmentVariables__sinit : int64 = 0l
def RuntimeEnvironmentVariables__clinit() : int64 {
    if ((RuntimeEnvironmentVariables__sinit != 0l)) {
        return 0l
    }
    RuntimeEnvironmentVariables__sinit = 1l
    Object__clinit()
    return 0l
}
def RuntimeEnvironmentVariables__initFields(var this : int64) : int64 {
    RuntimeEnvironmentVariables__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RuntimeEnvironmentVariables__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RuntimeEnvironmentVariables__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RuntimeEnvironmentVariables__initFields(this)
    return 0l
}
def RuntimeEnvironmentVariables__new_0() : int64 {
    RuntimeEnvironmentVariables__clinit()
    var this : int64 = jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables)
    RuntimeEnvironmentVariables__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RuntimeEnvironmentVariables__m_getTest1_0(var this : int64) : int64 {
        return System__s_getProperty_1__hS(jr_str("java.java.home"))
}
def RuntimeEnvironmentVariables__m_getVariable_1__pS(var this : int64; var p_var : int64) : int64 {
    var l_var : int64 = p_var
        var l_environmentVariables : int64 = jm_get_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getProperty_1__hS(l_environmentVariables, l_var)
}
def RuntimeEnvironmentVariables__m_get_0(var this : int64) : int64 {
        while (true) {
            var l_process : int64 = 0l
            var l_environmentVariables : int64 = Properties__new_0()
            if ((jexc != 0l)) {
break
}
            var l_operatingSystemInterface : int64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_osName : int64 = jm_getName_0(l_operatingSystemInterface)
            if ((jexc != 0l)) {
break
}
            var l_linuxCommand : int64 = jr_str("env")
            var l_windowsCommand : int64 = jr_str("cmd.exe /c set")
            var l_solarisCommand : int64 = l_linuxCommand
            var l_operatingSystems : int64 = OperatingSystems__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0l)))) {
                l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_linuxCommand)
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0l)))) {
                l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand)
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0l)))) {
                l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_solarisCommand)
                if ((jexc != 0l)) {
break
}
            } else {
                jthrow(Exception__new_0())
                if ((jexc != 0l)) {
break
}
            }
            var l_processInputStreamReader : int64 = InputStreamReader__new_1(jm_getInputStream_0(l_process))
            if ((jexc != 0l)) {
break
}
            var l_bufferedReader : int64 = BufferedReader__new_1(l_processInputStreamReader)
            if ((jexc != 0l)) {
break
}
            var l_keyValuePair : int64 = 0l
            while (jt(jb(((jasg(l_keyValuePair, jm_readLine_0(l_bufferedReader))) != 0l)))) {
                var l_index : int64 = String__m_indexOfChar_1(l_keyValuePair, 61l)
                if ((jexc != 0l)) {
break
}
                var l_key : int64 = jm_substring_2__hII(l_keyValuePair, 0l, l_index)
                if ((jexc != 0l)) {
break
}
                var l_value : int64 = jm_substring_1__hI(l_keyValuePair, ji((l_index + 1l)))
                if ((jexc != 0l)) {
break
}
                jm_put_2__hSS(l_environmentVariables, l_key, l_value)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            return l_environmentVariables
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("get()"), l_e)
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
def RuntimeEnvironmentVariables__m_getTempDir_0(var this : int64) : int64 {
        while (true) {
            return System__s_getProperty_1__hS(jr_str("java.io.tmpdir"))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getTempDir()"), l_e)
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
def RuntimeEnvironmentVariables__m_getLibraryPath_0(var this : int64) : int64 {
        while (true) {
            return System__s_getProperty_1__hS(jr_str("java.library.path"))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getLibraryPath()"), l_e)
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
def RuntimeEnvironmentVariables__m_getClassPath_0(var this : int64) : int64 {
        while (true) {
            return System__s_getProperty_1__hS(jr_str("java.class.path"))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getClassPath()"), l_e)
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
def RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS(var this : int64; var p_libPath : int64) : int64 {
    var l_libPath : int64 = p_libPath
        while (true) {
            var l_existingPath : int64 = jm_getLibraryPath_0(this)
            if ((jexc != 0l)) {
break
}
            System__s_setProperty_2__hSS(jr_str("java.library.path"), jr_concat(jr_concat(l_libPath, jr_str(":")), l_existingPath))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("updateLibraryPath()"), l_e)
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
def RuntimeEnvironmentVariables__m_getUserHome_0(var this : int64) : int64 {
        while (true) {
            return System__s_getProperty_1__hS(jr_str("user.home"))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getUserHome()"), l_e)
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
def RuntimeEnvironmentVariables__m_getUserDir_0(var this : int64) : int64 {
        while (true) {
            return System__s_getProperty_1__hS(jr_str("user.dir"))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getUserDir()"), l_e)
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
def RuntimeEnvironmentVariables__m_set_0(var this : int64) : int64 {
        while (true) {
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("get()"), l_e)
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
def RuntimeEnvironmentVariables__m_setVariable_2__pSS(var this : int64; var p_var : int64; var p_val : int64) : int64 {
    var l_var : int64 = p_var
    var l_val : int64 = p_val
        while (true) {
            var l_process : int64 = 0l
            var l_operatingSystemInterface : int64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            var l_operatingSystems : int64 = OperatingSystems__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_osName : int64 = jm_getName_0(l_operatingSystemInterface)
            if ((jexc != 0l)) {
break
}
            var l_windowsCommand : int64 = jr_concat(jr_concat(jr_concat(jr_str("cmd.exe /c set"), l_var), jr_str("=")), l_val)
            if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0l)))) {
                jthrow(Exception__new_0())
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0l)))) {
                l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand)
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0l)))) {
                jthrow(Exception__new_0())
                if ((jexc != 0l)) {
break
}
            } else {
                jthrow(Exception__new_0())
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("setVariable()"), l_e)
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

