// jpackage org.allbinary.game.displayable
// jclass RepaintRunnable extends ARunnable
// jfield RepaintRunnable canvas
var RepaintRunnable__sinit : int64 = 0l
def RepaintRunnable__clinit() : int64 {
    if ((RepaintRunnable__sinit != 0l)) {
        return 0l
    }
    RepaintRunnable__sinit = 1l
    ARunnable__clinit()
    return 0l
}
def RepaintRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def RepaintRunnable__init_1(var this : int64; var p_canvas : int64) : int64 {
    var l_canvas : int64 = p_canvas
    ARunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RepaintRunnable__initFields(this)
        RepaintRunnable__uset_canvas(this, l_canvas)
    return 0l
}
def RepaintRunnable__new_1(var p_canvas : int64) : int64 {
    RepaintRunnable__clinit()
    var this : int64 = jnew(jcid_RepaintRunnable, jsize_RepaintRunnable)
    RepaintRunnable__init_1(this, p_canvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RepaintRunnable__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_repaint_0(RepaintRunnable__uget_canvas(this))
            if ((jexc != 0l)) {
break
}
            jm_process_0(DisplayInfoSingleton__s_getInstance_0())
            if ((jexc != 0l)) {
break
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
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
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

