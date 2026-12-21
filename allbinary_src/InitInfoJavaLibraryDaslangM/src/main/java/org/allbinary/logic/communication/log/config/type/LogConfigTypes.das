// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypes extends Object
var LogConfigTypes__sinit : int64 = 0l
var LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION : int64 = 0l
def LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION() : int64 {
    LogConfigTypes__clinit()
    return LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION
}
def LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION(var v : int64) : int64 {
    LogConfigTypes__clinit()
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = v
    return v
}
var LogConfigTypes__sv_LOGGING : int64 = 0l
def LogConfigTypes__sget_LOGGING() : int64 {
    LogConfigTypes__clinit()
    return LogConfigTypes__sv_LOGGING
}
def LogConfigTypes__sset_LOGGING(var v : int64) : int64 {
    LogConfigTypes__clinit()
    LogConfigTypes__sv_LOGGING = v
    return v
}
def LogConfigTypes__clinit() : int64 {
    if ((LogConfigTypes__sinit != 0l)) {
        return 0l
    }
    LogConfigTypes__sinit = 1l
    Object__clinit()
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = jr_str("in JSP Not In Function")
    LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
    {
        LogConfigTypes__s_init_0()
        if ((jexc != 0l)) {
return 0l
}
    }
    return 0l
}
def LogConfigTypes__initFields(var this : int64) : int64 {
    return 0l
}
def LogConfigTypes__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogConfigTypes__initFields(this)
    return 0l
}
def LogConfigTypes__new_0() : int64 {
    LogConfigTypes__clinit()
    var this : int64 = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
    LogConfigTypes__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LogConfigTypes__s_init_0() : int64 {
    LogConfigTypes__clinit()
        while (true) {
            PreLogUtil__s_put_3__hSSS(jr_str("Initialize LogconfigTypes"), jr_str("LogConfigTypes"), jr_str("init()"))
            if ((jexc != 0l)) {
break
}
            LogConfigTypeFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_loggingInitInfo : int64 = LoggingInitInfo__new_0()
            if ((jexc != 0l)) {
break
}
            var l_logConfigTypeVector : int64 = jm_getTypeList_0(l_loggingInitInfo)
            if ((jexc != 0l)) {
break
}
            PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Number Of Log Configs: "), jr_strOfLong(jm_getNumberOfLogConfigs_0(l_loggingInitInfo))), jr_str("LogConfigTypes"), jr_str("init()"))
            if ((jexc != 0l)) {
break
}
            PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Number Of Log Config Type Names: "), jr_strOfLong(jm_size_0(l_logConfigTypeVector))), jr_str("LogConfigTypes"), jr_str("init()"))
            if ((jexc != 0l)) {
break
}
            jm_addAllList_1__hO__xBasicArrayList(LogConfigTypes__sget_LOGGING(), l_logConfigTypeVector)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_NETBEANS_MODULE(LogConfigTypeFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putSE_4__hSSSU(jr_str("Unable to initialize LogConfigTypes"), jr_str("LogConfigTypes"), jr_str("init()"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LogConfigTypes__s_getInstance_1__pO(var p_node : int64) : int64 {
    LogConfigTypes__clinit()
    var l_node : int64 = p_node
        var l_nameValueNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        var l_name : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameValueNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_descriptionValueNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_DESCRIPTION(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_descriptionValueNode != 0l)))) {
            var l_description : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode)
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_availableLogConfigTypes : int64 = LogConfigType__sget_availableLogConfigTypes()
        var l_size : int64 = jm_size_0(l_availableLogConfigTypes)
        if ((jexc != 0l)) {
return 0l
}
        var l_logConfigType : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N70397 : bool = true
            while (true) {
                if ((!jfirst_N70397)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70397 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_logConfigType = jm_get_1__hI(l_availableLogConfigTypes, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_logConfigType), l_name) == 0l)))) {
                return l_logConfigType
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jthrow(Exception__new_1(jr_concat(jr_str("No Such LogConfigType: "), l_name)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

