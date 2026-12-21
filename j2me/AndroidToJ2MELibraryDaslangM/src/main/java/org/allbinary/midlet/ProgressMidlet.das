// jpackage org.allbinary.midlet
// jclass ProgressMidlet extends AllBinaryMidlet
// jfield ProgressMidlet abeClientInformation
var ProgressMidlet__sinit : int64 = 0l
def ProgressMidlet__clinit() : int64 {
    if ((ProgressMidlet__sinit != 0l)) {
        return 0l
    }
    ProgressMidlet__sinit = 1l
    AllBinaryMidlet__clinit()
    return 0l
}
def ProgressMidlet__initFields(var this : int64) : int64 {
    return 0l
}
def ProgressMidlet__init_1(var this : int64; var p_clientInformationFactory : int64) : int64 {
    var l_clientInformationFactory : int64 = p_clientInformationFactory
    AllBinaryMidlet__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ProgressMidlet__initFields(this)
        jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_preInit_0(this)
        if ((jexc != 0l)) {
return 0l
}
        ProgressMidlet__uset_abeClientInformation(this, jm_getInstance_0(l_clientInformationFactory))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ProgressMidlet__new_1(var p_clientInformationFactory : int64) : int64 {
    ProgressMidlet__clinit()
    var this : int64 = jnew(jcid_ProgressMidlet, jsize_ProgressMidlet)
    ProgressMidlet__init_1(this, p_clientInformationFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ProgressMidlet__m_preInit_0(var this : int64) : int64 {
    return 0l
}
def ProgressMidlet__m_exitProgress_1__pZ(var this : int64; var p_isProgress : int64) : int64 {
    var l_isProgress : int64 = p_isProgress
        var l_processor : int64 = jm_getExitInstance_1__hO(MidletExitProcessorFactory__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_primaryThreadPool : int64 = PrimaryThreadPool__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_runnable : int64 = ExitRunnable__new_3(this, l_processor, l_isProgress)
            if ((jexc != 0l)) {
break
}
            jm_runTask_1__hO__xRunnable(l_primaryThreadPool, l_runnable)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str("exit"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            while (true) {
                jm_process_0(l_processor)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e2 : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str("exit"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

