// jpackage org.allbinary.layer
// jclass LayerManagerLogging extends LayerManagerLoggingBase
// jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
var LayerManagerLogging__sinit : int64 = 0l
var LayerManagerLogging__sv_instance : int64 = 0l
def LayerManagerLogging__sget_instance() : int64 {
    LayerManagerLogging__clinit()
    return LayerManagerLogging__sv_instance
}
def LayerManagerLogging__sset_instance(var v : int64) : int64 {
    LayerManagerLogging__clinit()
    LayerManagerLogging__sv_instance = v
    return v
}
var LayerManagerLogging__sv_removeFailed : int64 = 0l
def LayerManagerLogging__sget_removeFailed() : int64 {
    LayerManagerLogging__clinit()
    return LayerManagerLogging__sv_removeFailed
}
def LayerManagerLogging__sset_removeFailed(var v : int64) : int64 {
    LayerManagerLogging__clinit()
    LayerManagerLogging__sv_removeFailed = v
    return v
}
def LayerManagerLogging__clinit() : int64 {
    if ((LayerManagerLogging__sinit != 0l)) {
        return 0l
    }
    LayerManagerLogging__sinit = 1l
    LayerManagerLoggingBase__clinit()
    LayerManagerLogging__sv_instance = LayerManagerLogging__new_0()
    LayerManagerLogging__sv_removeFailed = 0l
    return 0l
}
def LayerManagerLogging__initFields(var this : int64) : int64 {
    LayerManagerLogging__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManagerLogging__uset_stringBuilder(this, StringMaker__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManagerLogging__uset_APPEND(this, jr_str("append"))
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManagerLogging__uset_APPEND_(this, jr_str(" append: "))
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManagerLogging__uset__AT_(this, jr_str(" at: "))
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManagerLogging__uset_ATTEMPT_REMOVE_(this, jr_str(" Remove Attempt: "))
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManagerLogging__uset_REMOVE_(this, jr_str(" Remove: "))
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManagerLogging__uset_REMOVE(this, jr_str("remove"))
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManagerLogging__uset_DID_NOT_REMOVE(this, jr_str(" Did not remove: "))
    if ((jexc != 0l)) {
        return 0l
    }
    LayerManagerLogging__uset_CLEAR(this, jr_str(" Clear List"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LayerManagerLogging__init_0(var this : int64) : int64 {
    LayerManagerLoggingBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LayerManagerLogging__initFields(this)
}
def LayerManagerLogging__new_0() : int64 {
    LayerManagerLogging__clinit()
    var this : int64 = jnew(jcid_LayerManagerLogging, jsize_LayerManagerLogging)
    LayerManagerLogging__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerManagerLogging__s_getInstance_0() : int64 {
    LayerManagerLogging__clinit()
        return LayerManagerLogging__sget_instance()
}
def LayerManagerLogging__m_append_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0l, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_APPEND(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int(var this : int64; var p_layerInterface : int64; var p_index : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_index : int64 = p_index
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0l, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface)), LayerManagerLogging__uget__AT_(this)), l_index)), this, LayerManagerLogging__uget_APPEND(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        if (jt(jb((l_layerInterface == 0l)))) {
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0l, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0l, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean(var this : int64; var p_layerManager : int64; var p_layerInterface : int64; var p_result : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    var l_layerInterface : int64 = p_layerInterface
    var l_result : int64 = p_result
        if (jt(jb((l_layerInterface == 0l)))) {
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0l, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(l_result)) {
            if (jt(LayerManagerLogging__sget_removeFailed())) {
                jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0l, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0l, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_DID_NOT_REMOVE(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
            if ((jexc != 0l)) {
return 0l
}
            LayerManagerLogging__sset_removeFailed(1l)
        }
    return 0l
}
def LayerManagerLogging__m_log_1__pO__xLayerManager(var this : int64; var p_layerManager : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0l, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_getSize_0(l_layerManager)
        if ((jexc != 0l)) {
return 0l
}
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xLayerManager(TsUtil__s_getInstance_0(), l_layerManager))), jgetf_COLON_SEP(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), l_size), jgetf_COLON_SEP(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        var l_allBinaryLayer : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N72952 : bool = true
            while (true) {
                if ((!jfirst_N72952)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72952 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_allBinaryLayer = (jm_getLayerAt_1__hI(l_layerManager, l_index))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this), jm_getName_0(l_allBinaryLayer)), jgetf_COMMA(l_commonSeps))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(LayerManagerLogging__uget_stringBuilder(this)), this, LayerManagerLogging__uget_REMOVE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LayerManagerLogging__m_clear_0(var this : int64) : int64 {
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0l, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_CLEAR(this))), this, LayerManagerLogging__uget_CLEAR(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

