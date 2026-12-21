// jpackage org.allbinary.graphics.displayable.screen
// jclass CommandForm extends Form implements MyCommandInterface MenuListener
// jfield CommandForm logUtil commonStrings repaintProcessor commandStack
var CommandForm__sinit : int64 = 0l
var CommandForm__sv_NULL_COMMAND_FORM : int64 = 0l
def CommandForm__sget_NULL_COMMAND_FORM() : int64 {
    CommandForm__clinit()
    return CommandForm__sv_NULL_COMMAND_FORM
}
def CommandForm__sset_NULL_COMMAND_FORM(var v : int64) : int64 {
    CommandForm__clinit()
    CommandForm__sv_NULL_COMMAND_FORM = v
    return v
}
def CommandForm__clinit() : int64 {
    if ((CommandForm__sinit != 0l)) {
        return 0l
    }
    CommandForm__sinit = 1l
    Form__clinit()
    CommandForm__sv_NULL_COMMAND_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def CommandForm__initFields(var this : int64) : int64 {
    CommandForm__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CommandForm__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CommandForm__uset_repaintProcessor(this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CommandForm__s_getNullCommandForm_0() : int64 {
    CommandForm__clinit()
        if (jt(jb((CommandForm__sget_NULL_COMMAND_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
            if ((jexc != 0l)) {
return 0l
}
        }
        return CommandForm__sget_NULL_COMMAND_FORM()
}
def CommandForm__init_4(var this : int64; var p_commandListener : int64; var p_formTitle : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_commandListener : int64 = p_commandListener
    var l_formTitle : int64 = p_formTitle
    var l_backgrounBasicColor : int64 = p_backgrounBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        Form__init_1(this, l_formTitle)
        if ((jexc != 0l)) {
return 0l
}
        CommandForm__initFields(this)
        CommandForm__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            jm_process_0(CommandForm__uget_repaintProcessor(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(CommandForm__uget_logUtil(this), jgetf_EXCEPTION(CommandForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandForm__new_4(var p_commandListener : int64; var p_formTitle : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    CommandForm__clinit()
    var this : int64 = jnew(jcid_CommandForm, jsize_CommandForm)
    CommandForm__init_4(this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CommandForm__m_initCommands_1__pO__xCommandListener(var this : int64; var p_cmdListener : int64) : int64 {
    var l_cmdListener : int64 = p_cmdListener
    return 0l
}
def CommandForm__m_open_0(var this : int64) : int64 {
        jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jr_str("open"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandForm__m_close_0(var this : int64) : int64 {
        jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jgetf_CLOSE(CommandForm__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandForm__m_update_0(var this : int64) : int64 {
        jm_process_0(CommandForm__uget_repaintProcessor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandForm__m_getSourceId_0(var this : int64) : int64 {
        return 0l
}
def CommandForm__m_addCommand_1__pO__xCommand(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
        jm_push_1__hO__xCommand(CommandForm__uget_commandStack(this), l_command)
        if ((jexc != 0l)) {
return 0l
}
        Form__m_addCommand_1__hO__xCommand(this, l_command)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandForm__m_removeAllCommands_0(var this : int64) : int64 {
        var l_size : int64 = jm_size_0(CommandForm__uget_commandStack(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N78666 : bool = true
            while (true) {
                if ((!jfirst_N78666)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N78666 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            Form__m_removeCommand_1__hO__xCommand(this, jm_pop_0(CommandForm__uget_commandStack(this)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

