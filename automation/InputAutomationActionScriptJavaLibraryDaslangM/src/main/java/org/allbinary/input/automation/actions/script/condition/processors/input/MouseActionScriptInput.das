// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
// jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
var MouseActionScriptInput__sinit : int64 = 0l
var MouseActionScriptInput__sv_NAME : int64 = 0l
def MouseActionScriptInput__sget_NAME() : int64 {
    MouseActionScriptInput__clinit()
    return MouseActionScriptInput__sv_NAME
}
def MouseActionScriptInput__sset_NAME(var v : int64) : int64 {
    MouseActionScriptInput__clinit()
    MouseActionScriptInput__sv_NAME = v
    return v
}
def MouseActionScriptInput__clinit() : int64 {
    if ((MouseActionScriptInput__sinit != 0l)) {
        return 0l
    }
    MouseActionScriptInput__sinit = 1l
    BasicProfileActionScriptInput__clinit()
    MouseActionScriptInput__sv_NAME = jr_str("Mouse")
    return 0l
}
def MouseActionScriptInput__initFields(var this : int64) : int64 {
    MouseActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MouseActionScriptInput__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        BasicProfileActionScriptInput__init_2(this, MouseActionScriptInput__uget_NAME(this), l_node)
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInput__initFields(this)
        jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jgetf_START(MouseActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MouseActionScriptInput__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInput__uset_point(this, Point__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_actionNode : int64 = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_actionNode != 0l)))) {
            var l_nodeList : int64 = jm_getChildNodes_0(l_actionNode)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N72221 : bool = true
                while (true) {
                    if ((!jfirst_N72221)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N72221 = false
                    if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                        break
                    }
                var l_childNode : int64 = jm_item_1__hI(l_nodeList, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_BUTTONS()) == 0l)))) {
                    var l_buttons : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if ((jexc != 0l)) {
break
}
                    jm_setButtonClicks_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_buttons)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_MOVE()) == 0l)))) {
                    var l_mouseXNode : int64 = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_X(), jm_getChildNodes_0(l_childNode))
                    if ((jexc != 0l)) {
break
}
                    var l_mouseXString : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_mouseXNode)
                    if ((jexc != 0l)) {
break
}
                    var l_mouseXInteger : int64 = Integer__s_valueOfString_1(l_mouseXString)
                    if ((jexc != 0l)) {
break
}
                    var l_mouseYNode : int64 = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_Y(), jm_getChildNodes_0(l_childNode))
                    if ((jexc != 0l)) {
break
}
                    var l_mouseYString : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_mouseYNode)
                    if ((jexc != 0l)) {
break
}
                    var l_mouseYInteger : int64 = Integer__s_valueOfString_1(l_mouseYString)
                    if ((jexc != 0l)) {
break
}
                    var l_newPoint : int64 = Point__new_2(jm_intValue_0(l_mouseXInteger), jm_intValue_0(l_mouseYInteger))
                    if ((jexc != 0l)) {
break
}
                    jm_setPoint_1__hO__xPoint(this, l_newPoint)
                    if ((jexc != 0l)) {
break
}
                } else {
                    jthrow(Exception__new_1(jr_str("Action Script Input Unknown Node")))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jthrow(Exception__new_1(jr_str("Action Script Input Node Null")))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setAllowsChildren_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MouseActionScriptInput__new_1(var p_node : int64) : int64 {
    MouseActionScriptInput__clinit()
    var this : int64 = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
    MouseActionScriptInput__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MouseActionScriptInput__init_0(var this : int64) : int64 {
        BasicProfileActionScriptInput__init_1(this, MouseActionScriptInput__uget_NAME(this))
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInput__initFields(this)
        MouseActionScriptInput__uset_point(this, Point__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setAllowsChildren_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MouseActionScriptInput__new_0() : int64 {
    MouseActionScriptInput__clinit()
    var this : int64 = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
    MouseActionScriptInput__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MouseActionScriptInput__m_setPoint_1__pO__xPoint(var this : int64; var p_point : int64) : int64 {
    var l_point : int64 = p_point
        MouseActionScriptInput__uset_point(this, l_point)
    return 0l
}
def MouseActionScriptInput__m_getPoint_0(var this : int64) : int64 {
        return MouseActionScriptInput__uget_point(this)
}
def MouseActionScriptInput__m_getButtonClicks_0(var this : int64) : int64 {
        return MouseActionScriptInput__uget_buttons(this)
}
def MouseActionScriptInput__m_setButtonClicks_1__pI(var this : int64; var p_buttons : int64) : int64 {
    var l_buttons : int64 = p_buttons
        MouseActionScriptInput__uset_buttons(this, l_buttons)
    return 0l
}
def MouseActionScriptInput__m_showDialog_0(var this : int64) : int64 {
        jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(MouseActionScriptInput__uget_mouseActionScriptInputJPanel(this)), 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MouseActionScriptInput__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_BUTTONS(), jr_strOfLong(jm_getButtonClicks_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def MouseActionScriptInput__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument(this, l_document)
        if ((jexc != 0l)) {
return 0l
}
        var l_mouseNode : int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, MouseActionScriptInputData__sget_NAME(), jm_toHashMap_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_node, l_mouseNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_mouseNode, ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, MouseActionScriptInputData__sget_MOVE(), l_hashMap))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}
def MouseActionScriptInput__m_process_1__pO__xLong(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        MouseInputAutomationProcessor__s_process_1__hO(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MouseActionScriptInput__m_log_0(var this : int64) : int64 {
        var l_buttonStringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_buttonStringBuffer, jr_str("1: "))
        if ((jexc != 0l)) {
return 0l
}
        var l_booleanFactory : int64 = BooleanFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((((jm_getButtonClicks_0(this) & InputEvent__sget_BUTTON1_MASK())) != 0l)))) {
            jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_append_1__hS(l_buttonStringBuffer, jr_str(" 2: "))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((((jm_getButtonClicks_0(this) & InputEvent__sget_BUTTON2_MASK())) != 0l)))) {
            jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_append_1__hS(l_buttonStringBuffer, jr_str(" 3: "))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((((jm_getButtonClicks_0(this) & InputEvent__sget_BUTTON3_MASK())) != 0l)))) {
            jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Input Type: "), jm_getName_0(jm_getInputRobotInterface_0(this))), jr_str(" Point: ")), jr_strOf(jm_getPoint_0(this))), jr_str(" Buttons Clicked: ")), jm_toString_0(l_buttonStringBuffer)), this, jr_str("log"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

