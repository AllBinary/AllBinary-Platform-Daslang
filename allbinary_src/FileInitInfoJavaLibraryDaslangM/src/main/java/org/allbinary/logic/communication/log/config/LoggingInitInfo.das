// jpackage org.allbinary.logic.communication.log.config
// jclass LoggingInitInfo extends Object
var LoggingInitInfo__sinit : int64 = 0l
var LoggingInitInfo__sv_INITFILENAME : int64 = 0l
def LoggingInitInfo__sget_INITFILENAME() : int64 {
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_INITFILENAME
}
def LoggingInitInfo__sset_INITFILENAME(var v : int64) : int64 {
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_INITFILENAME = v
    return v
}
var LoggingInitInfo__sv_PACKAGE : int64 = 0l
def LoggingInitInfo__sget_PACKAGE() : int64 {
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_PACKAGE
}
def LoggingInitInfo__sset_PACKAGE(var v : int64) : int64 {
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_PACKAGE = v
    return v
}
var LoggingInitInfo__sv_logConfigInfoList : int64 = 0l
def LoggingInitInfo__sget_logConfigInfoList() : int64 {
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_logConfigInfoList
}
def LoggingInitInfo__sset_logConfigInfoList(var v : int64) : int64 {
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_logConfigInfoList = v
    return v
}
var LoggingInitInfo__sv_hasRead : int64 = 0l
def LoggingInitInfo__sget_hasRead() : int64 {
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_hasRead
}
def LoggingInitInfo__sset_hasRead(var v : int64) : int64 {
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_hasRead = v
    return v
}
def LoggingInitInfo__clinit() : int64 {
    if ((LoggingInitInfo__sinit != 0l)) {
        return 0l
    }
    LoggingInitInfo__sinit = 1l
    Object__clinit()
    LoggingInitInfo__sv_INITFILENAME = jr_str("logConfig.xml")
    LoggingInitInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
    LoggingInitInfo__sv_logConfigInfoList = 0l
    LoggingInitInfo__sv_hasRead = 0l
    return 0l
}
def LoggingInitInfo__initFields(var this : int64) : int64 {
    return 0l
}
def LoggingInitInfo__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LoggingInitInfo__initFields(this)
    return 0l
}
def LoggingInitInfo__new_0() : int64 {
    LoggingInitInfo__clinit()
    var this : int64 = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo)
    LoggingInitInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LoggingInitInfo__s_getDoc_0() : int64 {
    LoggingInitInfo__clinit()
        var l_path : int64 = jr_concat(URLGLOBALS__s_getWebappPath_0(), LoggingInitInfo__sget_PACKAGE())
        if ((jexc != 0l)) {
return 0l
}
        var l_FILEABPATH : int64 = AbPath__new_2(l_path, LoggingInitInfo__uget_INITFILENAME(0l))
        if ((jexc != 0l)) {
return 0l
}
        var l_file : int64 = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
        if ((jexc != 0l)) {
return 0l
}
        var l_document : int64 = DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(AbFileLocalInputStream__new_1(l_file))
        if ((jexc != 0l)) {
return 0l
}
        return l_document
}
def LoggingInitInfo__s_write_0() : int64 {
    LoggingInitInfo__clinit()
        while (true) {
            LoggingInitInfo__sset_hasRead(0l)
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LoggingInitInfo__s_read_0() : int64 {
    LoggingInitInfo__clinit()
        while (true) {
            var l_document : int64 = LoggingInitInfo__s_getDoc_0()
            if ((jexc != 0l)) {
break
}
            var l_logConfigsNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigsData__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_logConfigsNode : int64 = jm_item_1__hI(l_logConfigsNodeList, 0l)
            if ((jexc != 0l)) {
break
}
            var l_logConfigNodeVector : int64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigsNode))
            if ((jexc != 0l)) {
break
}
            LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(l_logConfigNodeVector)
            if ((jexc != 0l)) {
break
}
            {
                var l_i : int64 = 0l
                var jfirst_N73116 : bool = true
                while (true) {
                    if ((!jfirst_N73116)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N73116 = false
                    if ((!jt(jb((l_i < l_size))))) {
                        break
                    }
                var l_node : int64 = jm_get_1__hI(l_logConfigNodeVector, l_i)
                if ((jexc != 0l)) {
break
}
                var l_logConfigInfo : int64 = LogConfig__new_1(l_node)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xLogConfig(LoggingInitInfo__sget_logConfigInfoList(), l_logConfigInfo)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LoggingInitInfo__s_setHasRead_1__pZ(var p_value : int64) : int64 {
    LoggingInitInfo__clinit()
    var l_value : int64 = p_value
        LoggingInitInfo__sset_hasRead(l_value)
    return 0l
}
def LoggingInitInfo__s_updateIfNeeded_0() : int64 {
    LoggingInitInfo__clinit()
        if (jt(jnot(LoggingInitInfo__sget_hasRead()))) {
            LoggingInitInfo__s_read_0()
            if ((jexc != 0l)) {
return 0l
}
            LoggingInitInfo__sset_hasRead(1l)
            if (jt(jb((LoggingInitInfo__sget_logConfigInfoList() == 0l)))) {
                jthrow(Exception__new_1(jr_str("Read Failed")))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def LoggingInitInfo__m_isValid_0(var this : int64) : int64 {
        while (true) {
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return 0l
        }
    return 0l
}
def LoggingInitInfo__s_set_1__pO(var p_logConfigInfoVector : int64) : int64 {
    LoggingInitInfo__clinit()
    var l_logConfigInfoVector : int64 = p_logConfigInfoVector
        LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoVector)
    return 0l
}
def LoggingInitInfo__s_get_0() : int64 {
    LoggingInitInfo__clinit()
        LoggingInitInfo__s_updateIfNeeded_0()
        if ((jexc != 0l)) {
return 0l
}
        return LoggingInitInfo__sget_logConfigInfoList()
}
def LoggingInitInfo__s_getTypeNameList_0() : int64 {
    LoggingInitInfo__clinit()
        LoggingInitInfo__s_updateIfNeeded_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_allLogTypeVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N74075 : bool = true
            while (true) {
                if ((!jfirst_N74075)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74075 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_logConfigInfo : int64 = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
            if ((jexc != 0l)) {
break
}
            var l_logTypeVector : int64 = jm_getTypeVector_0(l_logConfigInfo)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isEnabled_0(l_logConfigInfo))) {
                jm_addAllList_1__hO__xBasicArrayList(l_allLogTypeVector, l_logTypeVector)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_allLogTypeVector
}
def LoggingInitInfo__s_getTypeList_0() : int64 {
    LoggingInitInfo__clinit()
        LoggingInitInfo__s_updateIfNeeded_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_allLogTypeVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N74509 : bool = true
            while (true) {
                if ((!jfirst_N74509)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74509 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_logConfigInfo : int64 = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
            if ((jexc != 0l)) {
break
}
            var l_logTypeVector : int64 = jm_getTypeVector_0(l_logConfigInfo)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isEnabled_0(l_logConfigInfo))) {
                jm_addAllList_1__hO__xBasicArrayList(l_allLogTypeVector, l_logTypeVector)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_allLogTypeVector
}
def LoggingInitInfo__m_getNumberOfLogConfigs_0(var this : int64) : int64 {
        return jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
}
def LoggingInitInfo__m_toString_0(var this : int64) : int64 {
        while (true) {
            var l_document : int64 = LoggingInitInfo__s_getDoc_0()
            if ((jexc != 0l)) {
break
}
            return XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return jr_str("Error")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

