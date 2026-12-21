// jpackage org.allbinary.graphics.opengles.renderer
// jclass EmulatorCustomRenderer extends Object
// jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
var EmulatorCustomRenderer__sinit : int64 = 0l
def EmulatorCustomRenderer__clinit() : int64 {
    if ((EmulatorCustomRenderer__sinit != 0l)) {
        return 0l
    }
    EmulatorCustomRenderer__sinit = 1l
    Object__clinit()
    return 0l
}
def EmulatorCustomRenderer__initFields(var this : int64) : int64 {
    EmulatorCustomRenderer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    EmulatorCustomRenderer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    EmulatorCustomRenderer__uset_renderStrings(this, RendererStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def EmulatorCustomRenderer__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return EmulatorCustomRenderer__initFields(this)
}
def EmulatorCustomRenderer__new_0() : int64 {
    EmulatorCustomRenderer__clinit()
    var this : int64 = jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer)
    EmulatorCustomRenderer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig(var this : int64; var p_gl : int64; var p_eglConfig : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_eglConfig : int64 = p_eglConfig
        jm_putF_3__hSOS(EmulatorCustomRenderer__uget_logUtil(this), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_initEmulatorFactory : int64 = InitEmulatorFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory)))) {
            while (true) {
                var l_WAIT_FOR_EMULATOR : int64 = jr_str("Waiting on Emulator Initialization")
                while (jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory)))) {
                    PreLogUtil__s_put_3__hSOS(l_WAIT_FOR_EMULATOR, this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)))
                    if ((jexc != 0l)) {
break
}
                    Thread__s_sleep_1__hI(180l)
                    if ((jexc != 0l)) {
break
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
                jm_put_4__hSOSU(EmulatorCustomRenderer__uget_logUtil(this), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

