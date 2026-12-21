// jpackage org.allbinary.graphics.displayable.screen
// jclass WebCommandProcessor extends Object
// jfield WebCommandProcessor logUtil aboutCommandProcessor list
var WebCommandProcessor__sinit : int64 = 0l
var WebCommandProcessor__sv_instance : int64 = 0l
def WebCommandProcessor__sget_instance() : int64 {
    WebCommandProcessor__clinit()
    return WebCommandProcessor__sv_instance
}
def WebCommandProcessor__sset_instance(var v : int64) : int64 {
    WebCommandProcessor__clinit()
    WebCommandProcessor__sv_instance = v
    return v
}
def WebCommandProcessor__clinit() : int64 {
    if ((WebCommandProcessor__sinit != 0l)) {
        return 0l
    }
    WebCommandProcessor__sinit = 1l
    Object__clinit()
    WebCommandProcessor__sv_instance = WebCommandProcessor__new_0()
    return 0l
}
def WebCommandProcessor__initFields(var this : int64) : int64 {
    WebCommandProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WebCommandProcessor__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WebCommandProcessor__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WebCommandProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return WebCommandProcessor__initFields(this)
}
def WebCommandProcessor__new_0() : int64 {
    WebCommandProcessor__clinit()
    var this : int64 = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor)
    WebCommandProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WebCommandProcessor__s_getInstance_0() : int64 {
    WebCommandProcessor__clinit()
        return WebCommandProcessor__sget_instance()
}
def WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas(var this : int64; var p_midletCommandListener : int64; var p_command : int64; var p_canvas : int64) : int64 {
    var l_midletCommandListener : int64 = p_midletCommandListener
    var l_command : int64 = p_command
    var l_canvas : int64 = p_canvas
        while (true) {
            if (jt(jb((jt(Desktop__s_isDesktopSupported_0()) && jt(jm_isSupported_1__hU(Desktop__s_getDesktop_0(), jgetf_BROWSE(Desktop__sget_Action()))))))) {
                jm_browse_1__hO__xURI(Desktop__s_getDesktop_0(), URI__new_1(jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0l)))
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
            jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

