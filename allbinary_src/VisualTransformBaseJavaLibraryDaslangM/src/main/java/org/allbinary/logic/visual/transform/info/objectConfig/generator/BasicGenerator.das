// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass BasicGenerator extends TransformInfoObjectConfigGenerator
// jfield BasicGenerator logUtil
var BasicGenerator__sinit : int64 = 0l
def BasicGenerator__clinit() : int64 {
    if ((BasicGenerator__sinit != 0l)) {
        return 0l
    }
    BasicGenerator__sinit = 1l
    TransformInfoObjectConfigGenerator__clinit()
    return 0l
}
def BasicGenerator__initFields(var this : int64) : int64 {
    BasicGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicGenerator__init_0(var this : int64) : int64 {
    TransformInfoObjectConfigGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGenerator__initFields(this)
    return 0l
}
def BasicGenerator__new_0() : int64 {
    BasicGenerator__clinit()
    var this : int64 = jnew(jcid_BasicGenerator, jsize_BasicGenerator)
    BasicGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicGenerator__m_process_1__pS(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(BasicGenerator__uget_logUtil(this), jr_str("Processing"), this, jgetf_PROCESS(BasicGenerator__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_input
}

