// jpackage org.allbinary.game.displayable.canvas
// jclass CommandRunnable extends Object implements Runnable
// jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
var CommandRunnable__sinit : int64 = 0l
def CommandRunnable__clinit() : int64 {
    if ((CommandRunnable__sinit != 0l)) {
        return 0l
    }
    CommandRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def CommandRunnable__initFields(var this : int64) : int64 {
    CommandRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CommandRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CommandRunnable__init_2(var this : int64; var p_commandFormInputProcessor : int64; var p_command : int64) : int64 {
    var l_commandFormInputProcessor : int64 = p_commandFormInputProcessor
    var l_command : int64 = p_command
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CommandRunnable__initFields(this)
        CommandRunnable__uset_commandFormInputProcessor(this, l_commandFormInputProcessor)
        CommandRunnable__uset_command(this, l_command)
    return 0l
}
def CommandRunnable__new_2(var p_commandFormInputProcessor : int64; var p_command : int64) : int64 {
    CommandRunnable__clinit()
    var this : int64 = jnew(jcid_CommandRunnable, jsize_CommandRunnable)
    CommandRunnable__init_2(this, p_commandFormInputProcessor, p_command)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CommandRunnable__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            var l_canvas : int64 = jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor(this))
            if ((jexc != 0l)) {
break
}
            var l_commandListener : int64 = jm_getCustomCommandListener_0(l_canvas)
            if ((jexc != 0l)) {
break
}
            jm_commandAction_2__hOO(l_commandListener, CommandRunnable__uget_command(this), l_canvas)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(CommandRunnable__uget_logUtil(this), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

