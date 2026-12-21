// jpackage org.allbinary.image
// jclass ImageTool extends Object
// jfield ImageTool logUtil
var ImageTool__sinit : int64 = 0l
def ImageTool__clinit() : int64 {
    if ((ImageTool__sinit != 0l)) {
        return 0l
    }
    ImageTool__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageTool__initFields(var this : int64) : int64 {
    ImageTool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageTool__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageTool__initFields(this)
    return 0l
}
def ImageTool__new_0() : int64 {
    ImageTool__clinit()
    var this : int64 = jnew(jcid_ImageTool, jsize_ImageTool)
    ImageTool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageTool__s_main_1__pA(var p_args : int64) : int64 {
    ImageTool__clinit()
    var l_args : int64 = p_args
        EventQueue__s_invokeLater_1__hO__xARunnable(ImageTool_1__new_1(0l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass ImageTool_1 extends ARunnable
// jfield ImageTool_1 jouter
// jouter ImageTool_1 ImageTool
def ImageTool_1__clinit() : int64 {
    return 0l
}
def ImageTool_1__initFields(var this : int64) : int64 {
    return 0l
}
def ImageTool_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_ImageTool_1, jsize_ImageTool_1)
    ImageTool_1__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageTool_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageTool_1__m_run_0(var this : int64) : int64 {
                var l_logUtil : int64 = LogUtil__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                while (true) {
                    jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, jgetf_RUN(l_commonStrings))
                    if ((jexc != 0l)) {
break
}
                    jm_setVisible_1__hZ(ImageToolJFrame__new_0(), 1l)
                    if ((jexc != 0l)) {
break
}
                    break
                }
                if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                    var l_e : int64 = jexc
                    jexc = 0l
                    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
                    if ((jexc != 0l)) {
return 0l
}
                }
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

