// jpackage org.allbinary.input.automation.log
// jclass FrameLog extends Object
// jfield FrameLog frame infoStringBuffer actionsStringBuffer
var FrameLog__sinit : int64 = 0l
var FrameLog__sv_frameBytes : int64 = 0l
def FrameLog__sget_frameBytes() : int64 {
    FrameLog__clinit()
    return FrameLog__sv_frameBytes
}
def FrameLog__sset_frameBytes(var v : int64) : int64 {
    FrameLog__clinit()
    FrameLog__sv_frameBytes = v
    return v
}
var FrameLog__sv_info : int64 = 0l
def FrameLog__sget_info() : int64 {
    FrameLog__clinit()
    return FrameLog__sv_info
}
def FrameLog__sset_info(var v : int64) : int64 {
    FrameLog__clinit()
    FrameLog__sv_info = v
    return v
}
var FrameLog__sv_actions : int64 = 0l
def FrameLog__sget_actions() : int64 {
    FrameLog__clinit()
    return FrameLog__sv_actions
}
def FrameLog__sset_actions(var v : int64) : int64 {
    FrameLog__clinit()
    FrameLog__sv_actions = v
    return v
}
def FrameLog__clinit() : int64 {
    if ((FrameLog__sinit != 0l)) {
        return 0l
    }
    FrameLog__sinit = 1l
    Object__clinit()
    FrameLog__sv_frameBytes = jm_getBytes_0(jr_newString1(jr_str("Frame: ")))
    FrameLog__sv_info = jm_getBytes_0(jr_newString1(jr_str("Info: \n")))
    FrameLog__sv_actions = jm_getBytes_0(jr_newString1(jr_str("Actions: \n")))
    return 0l
}
def FrameLog__initFields(var this : int64) : int64 {
    FrameLog__uset_infoStringBuffer(this, StringMaker__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    FrameLog__uset_actionsStringBuffer(this, StringMaker__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FrameLog__init_1(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FrameLog__initFields(this)
        FrameLog__uset_frame(this, l_frame)
    return 0l
}
def FrameLog__new_1(var p_frame : int64) : int64 {
    FrameLog__clinit()
    var this : int64 = jnew(jcid_FrameLog, jsize_FrameLog)
    FrameLog__init_1(this, p_frame)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FrameLog__m_addInfo_1__pS(var this : int64; var p_infoString : int64) : int64 {
    var l_infoString : int64 = p_infoString
        jm_append_1__hS(FrameLog__uget_infoStringBuffer(this), l_infoString)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FrameLog__m_addActions_1__pO__xBasicArrayList(var this : int64; var p_vectorOfStrings : int64) : int64 {
    var l_vectorOfStrings : int64 = p_vectorOfStrings
        var l_size : int64 = jm_size_0(l_vectorOfStrings)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N67990 : bool = true
            while (true) {
                if ((!jfirst_N67990)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67990 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_addAction_1__hO__xString(this, jm_get_1__hI(l_vectorOfStrings, l_index))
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
def FrameLog__m_addAction_1__pS(var this : int64; var p_action : int64) : int64 {
    var l_action : int64 = p_action
        jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), l_action)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FrameLog__m_write_0(var this : int64) : int64 {
        var l_filePathStringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(FrameLog__uget_frame(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_filePathStringBuffer, jr_str(".txt"))
        if ((jexc != 0l)) {
return 0l
}
        var l_filePath : int64 = jm_toString_0(l_filePathStringBuffer)
        if ((jexc != 0l)) {
return 0l
}
        var l_fileOutputStream : int64 = FileOutputStream__new_1(File__new_1(l_filePath))
        if ((jexc != 0l)) {
return 0l
}
        jm_write_1__hA(l_fileOutputStream, FrameLog__sget_frameBytes())
        if ((jexc != 0l)) {
return 0l
}
        jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__u_getFrame_0(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_write_1__hC(l_fileOutputStream, 10l)
        if ((jexc != 0l)) {
return 0l
}
        jm_write_1__hA(l_fileOutputStream, FrameLog__sget_info())
        if ((jexc != 0l)) {
return 0l
}
        jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_infoStringBuffer(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_write_1__hC(l_fileOutputStream, 10l)
        if ((jexc != 0l)) {
return 0l
}
        jm_write_1__hA(l_fileOutputStream, FrameLog__sget_actions())
        if ((jexc != 0l)) {
return 0l
}
        jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_actionsStringBuffer(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_close_0(l_fileOutputStream)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FrameLog__m_getFrame_0(var this : int64) : int64 {
        return FrameLog__uget_frame(this)
}

