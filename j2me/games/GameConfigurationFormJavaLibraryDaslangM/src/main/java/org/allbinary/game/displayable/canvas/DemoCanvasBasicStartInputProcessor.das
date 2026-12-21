// jpackage org.allbinary.game.displayable.canvas
// jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
var DemoCanvasBasicStartInputProcessor__sinit : int64 = 0l
def DemoCanvasBasicStartInputProcessor__clinit() : int64 {
    if ((DemoCanvasBasicStartInputProcessor__sinit != 0l)) {
        return 0l
    }
    DemoCanvasBasicStartInputProcessor__sinit = 1l
    BasicMenuInputProcessor__clinit()
    return 0l
}
def DemoCanvasBasicStartInputProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def DemoCanvasBasicStartInputProcessor__init_2(var this : int64; var p_gameKeyEventList : int64; var p_gameCanvas : int64) : int64 {
    var l_gameKeyEventList : int64 = p_gameKeyEventList
    var l_gameCanvas : int64 = p_gameCanvas
        BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, ((-1l)), l_gameCanvas)
        if ((jexc != 0l)) {
return 0l
}
        DemoCanvasBasicStartInputProcessor__initFields(this)
    return 0l
}
def DemoCanvasBasicStartInputProcessor__new_2(var p_gameKeyEventList : int64; var p_gameCanvas : int64) : int64 {
    DemoCanvasBasicStartInputProcessor__clinit()
    var this : int64 = jnew(jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor)
    DemoCanvasBasicStartInputProcessor__init_2(this, p_gameKeyEventList, p_gameCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DemoCanvasBasicStartInputProcessor__m_processInputList_0(var this : int64) : int64 {
        var l_list : int64 = jm_getGameKeyEventList_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        var l_gameKeyEvent : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N76820 : bool = true
            while (true) {
                if ((!jfirst_N76820)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N76820 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(DemoCanvasBasicStartInputProcessor__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Start GameKey: ")), jm_toString_1__hO__xGameKeyEvent(StringUtil__s_getInstance_0(), l_gameKeyEvent))), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_commandAction_2__hUU(jm_getCustomCommandListener_0(jm_getCanvas_0(this)), jgetf_START_COMMAND(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS())
        if ((jexc != 0l)) {
return 0l
}
        return l_size
}

