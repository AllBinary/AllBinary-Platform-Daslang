// jpackage org.allbinary.input.automation.actions.script.condition
// jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
// jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
var TimeIntervalActionScriptCondition__sinit : int64 = 0l
var TimeIntervalActionScriptCondition__sv_NAME : int64 = 0l
def TimeIntervalActionScriptCondition__sget_NAME() : int64 {
    TimeIntervalActionScriptCondition__clinit()
    return TimeIntervalActionScriptCondition__sv_NAME
}
def TimeIntervalActionScriptCondition__sset_NAME(var v : int64) : int64 {
    TimeIntervalActionScriptCondition__clinit()
    TimeIntervalActionScriptCondition__sv_NAME = v
    return v
}
def TimeIntervalActionScriptCondition__clinit() : int64 {
    if ((TimeIntervalActionScriptCondition__sinit != 0l)) {
        return 0l
    }
    TimeIntervalActionScriptCondition__sinit = 1l
    BasicProfileActionScriptCondition__clinit()
    TimeIntervalActionScriptCondition__sv_NAME = jr_str("Time Interval")
    return 0l
}
def TimeIntervalActionScriptCondition__initFields(var this : int64) : int64 {
    TimeIntervalActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TimeIntervalActionScriptCondition__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        BasicProfileActionScriptCondition__init_2(this, TimeIntervalActionScriptCondition__sget_NAME(), l_node)
        if ((jexc != 0l)) {
return 0l
}
        TimeIntervalActionScriptCondition__initFields(this)
        var l_actionNode : int64 = DomSearchHelper__s_getNode_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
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
                var jfirst_N71645 : bool = true
                while (true) {
                    if ((!jfirst_N71645)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N71645 = false
                    if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                        break
                    }
                var l_childNode : int64 = jm_item_1__hI(l_nodeList, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), TimeIntervalActionScriptConditionData__sget_TIME()) == 0l)))) {
                    var l_interval : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if ((jexc != 0l)) {
break
}
                    jm_setTimeDelayHelper_1__hO__xTimeDelayHelper(this, TimeDelayHelper__new_1(Integer__s_valueOfString_1(l_interval)))
                    if ((jexc != 0l)) {
break
}
                } else {
                    jthrow(Exception__new_1(jr_str("Time Interval Action Script Condition Unknown Node")))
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
            jthrow(Exception__new_1(jr_str("Time Interval Action Script Condition Node Null")))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeIntervalActionScriptCondition__new_1(var p_node : int64) : int64 {
    TimeIntervalActionScriptCondition__clinit()
    var this : int64 = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    TimeIntervalActionScriptCondition__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeIntervalActionScriptCondition__init_0(var this : int64) : int64 {
        BasicProfileActionScriptCondition__init_1(this, TimeIntervalActionScriptCondition__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        TimeIntervalActionScriptCondition__initFields(this)
        jm_setTimeDelayHelper_1__hO__xTimeDelayHelper(this, TimeDelayHelper__new_1(0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeIntervalActionScriptCondition__new_0() : int64 {
    TimeIntervalActionScriptCondition__clinit()
    var this : int64 = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    TimeIntervalActionScriptCondition__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeIntervalActionScriptCondition__m_init_0(var this : int64) : int64 {
        TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this, TimeIntervalActionScriptConditionJPanel__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeIntervalActionScriptCondition__m_showDialog_0(var this : int64) : int64 {
        jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this)), 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeIntervalActionScriptCondition__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def TimeIntervalActionScriptCondition__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this, l_document)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}
def TimeIntervalActionScriptCondition__m_log_0(var this : int64) : int64 {
        jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("Time Interval: "), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this)))), this, jr_str("log"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0(var this : int64) : int64 {
        return TimeIntervalActionScriptCondition__uget_timeHelper(this)
}
def TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO__xTimeDelayHelper(var this : int64; var p_timeHelper : int64) : int64 {
    var l_timeHelper : int64 = p_timeHelper
        TimeIntervalActionScriptCondition__uset_timeHelper(this, l_timeHelper)
    return 0l
}
def TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        var l_timeHelper : int64 = jm_getTimeDelayHelper_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isTimeTNT_0(l_timeHelper))) {
            jm_setStartTimeTNT_0(l_timeHelper)
            if ((jexc != 0l)) {
return 0l
}
            return BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong(this, l_frame)
        }
        return 0l
}

