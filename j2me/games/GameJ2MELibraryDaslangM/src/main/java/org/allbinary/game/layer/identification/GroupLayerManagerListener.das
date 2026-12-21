// jpackage org.allbinary.game.layer.identification
// jclass GroupLayerManagerListener extends LayerManagerEventListener
// jfield GroupLayerManagerListener logUtil list
var GroupLayerManagerListener__sinit : int64 = 0l
var GroupLayerManagerListener__sv_SINGLETON : int64 = 0l
def GroupLayerManagerListener__sget_SINGLETON() : int64 {
    GroupLayerManagerListener__clinit()
    return GroupLayerManagerListener__sv_SINGLETON
}
def GroupLayerManagerListener__sset_SINGLETON(var v : int64) : int64 {
    GroupLayerManagerListener__clinit()
    GroupLayerManagerListener__sv_SINGLETON = v
    return v
}
def GroupLayerManagerListener__clinit() : int64 {
    if ((GroupLayerManagerListener__sinit != 0l)) {
        return 0l
    }
    GroupLayerManagerListener__sinit = 1l
    LayerManagerEventListener__clinit()
    GroupLayerManagerListener__sv_SINGLETON = GroupLayerManagerListener__new_0()
    return 0l
}
def GroupLayerManagerListener__initFields(var this : int64) : int64 {
    GroupLayerManagerListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GroupLayerManagerListener__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GroupLayerManagerListener__s_getInstance_0() : int64 {
    GroupLayerManagerListener__clinit()
        return GroupLayerManagerListener__sget_SINGLETON()
}
def GroupLayerManagerListener__init_0(var this : int64) : int64 {
    LayerManagerEventListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GroupLayerManagerListener__initFields(this)
        jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GroupLayerManagerListener__new_0() : int64 {
    GroupLayerManagerListener__clinit()
    var this : int64 = jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener)
    GroupLayerManagerListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GroupLayerManagerListener__m_clear_0(var this : int64) : int64 {
        var l_groupList : int64 = 0l
        var l_size : int64 = jm_size_0(GroupLayerManagerListener__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((l_size - 1l))
            var jfirst_N72573 : bool = true
            while (true) {
                if ((!jfirst_N72573)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N72573 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index)
            if ((jexc != 0l)) {
break
}
            jm_clear_0(l_groupList)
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
def GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface(var this : int64; var p_groupInterfaceCompositeInterface : int64) : int64 {
    var l_groupInterfaceCompositeInterface : int64 = p_groupInterfaceCompositeInterface
        var l_groupInterfaceArray : int64 = jm_getGroupInterface_0(l_groupInterfaceCompositeInterface)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getGroupSize_1__hO(this, jr_aget(l_groupInterfaceArray, 0l))
}
def GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup(var this : int64; var p_groupInterface : int64) : int64 {
    var l_groupInterface : int64 = p_groupInterface
        var l_id : int64 = jm_getGroupId_0(l_groupInterface)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getGroupSizeById_1__hI(this, l_id)
}
def GroupLayerManagerListener__m_getList_1__pO__xGroup(var this : int64; var p_groupInterface : int64) : int64 {
    var l_groupInterface : int64 = p_groupInterface
        var l_id : int64 = jm_getGroupId_0(l_groupInterface)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getListById_1__hI(this, l_id)
}
def GroupLayerManagerListener__m_getListById_1__pI(var this : int64; var p_groupId : int64) : int64 {
    var l_groupId : int64 = p_groupId
        var l_groupList : int64 = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId)
        if ((jexc != 0l)) {
return 0l
}
        return l_groupList
}
def GroupLayerManagerListener__m_getGroupSizeById_1__pI(var this : int64; var p_groupId : int64) : int64 {
    var l_groupId : int64 = p_groupId
        var l_groupList : int64 = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_groupList)
        if ((jexc != 0l)) {
return 0l
}
        return l_size
}
def GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup(var this : int64; var p_groupInterface : int64) : int64 {
    var l_groupInterface : int64 = p_groupInterface
        var l_id : int64 = jm_getGroupId_0(l_groupInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(GroupLayerManagerListener__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((l_size - 1l))
            var jfirst_N73606 : bool = true
            while (true) {
                if ((!jfirst_N73606)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N73606 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            if (jt(jb((l_id != l_index)))) {
                var l_groupSize : int64 = jm_getGroupSizeById_1__hI(this, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_groupSize != 0l)))) {
                    jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Group Size: ")), l_groupSize)), this, jr_str("areAllOtherGroupsEmpty"))
                    if ((jexc != 0l)) {
break
}
                    return 0l
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}
def GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList(var this : int64; var p_id : int64; var p_excludeGroupList : int64) : int64 {
    var l_id : int64 = p_id
    var l_excludeGroupList : int64 = p_excludeGroupList
        var l_size : int64 = jm_size_0(l_excludeGroupList)
        if ((jexc != 0l)) {
return 0l
}
        var l_groupInterfaceArray : int64 = 0l
        var l_groupInterface : int64 = 0l
        var l_groupId : int64 = 0l
        {
            var l_index : int64 = ji((l_size - 1l))
            var jfirst_N74078 : bool = true
            while (true) {
                if ((!jfirst_N74078)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N74078 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_groupInterfaceArray = jr_aget(jgetf_objectArray(l_excludeGroupList), l_index)
            if ((jexc != 0l)) {
break
}
            var l_size2 : int64 = jr_alen(l_groupInterfaceArray)
            {
                var l_index2 : int64 = 0l
                var jfirst_N74194 : bool = true
                while (true) {
                    if ((!jfirst_N74194)) {
                        l_index2 = ji((l_index2 + 1l))
                    }
                    jfirst_N74194 = false
                    if ((!jt(jb((l_index2 < l_size2))))) {
                        break
                    }
                l_groupInterface = jr_aget(l_groupInterfaceArray, l_index2)
                if ((jexc != 0l)) {
break
}
                l_groupId = jm_getGroupId_0(l_groupInterface)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_groupId == l_id)))) {
                    return 1l
                }
                }
            }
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
def GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int(var this : int64; var p_excludeGroupList : int64; var p_maxSize : int64) : int64 {
    var l_excludeGroupList : int64 = p_excludeGroupList
    var l_maxSize : int64 = p_maxSize
        var l_size : int64 = jm_size_0(GroupLayerManagerListener__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((l_size - 1l))
            var jfirst_N74595 : bool = true
            while (true) {
                if ((!jfirst_N74595)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N74595 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            if (jt(jnot(jm_isIdInList_2__hIO__xint_BasicArrayList(this, l_index, l_excludeGroupList)))) {
                var l_groupSize : int64 = jm_getGroupSizeById_1__hI(this, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_groupSize >= l_maxSize)))) {
                    return 0l
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}
def GroupLayerManagerListener__m_init_1__pI(var this : int64; var p_total : int64) : int64 {
    var l_total : int64 = p_total
        while (jt(jb((jm_size_0(GroupLayerManagerListener__uget_list(this)) <= ji((l_total + 1l)))))) {
            jm_add_1__hO__xBasicArrayListD(GroupLayerManagerListener__uget_list(this), BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent(var this : int64; var p_layerManagerEvent : int64) : int64 {
    var l_layerManagerEvent : int64 = p_layerManagerEvent
        var l_layerInterface : int64 = jm_getLayerInterface_0(l_layerManagerEvent)
        if ((jexc != 0l)) {
return 0l
}
        var l_groupInterfaceArray : int64 = jm_getGroupInterface_0(l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_groupInterfaceArray)
        var l_id : int64 = 0l
        var l_groupList : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N75347 : bool = true
            while (true) {
                if ((!jfirst_N75347)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75347 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index))
            if ((jexc != 0l)) {
break
}
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_groupList == 0l)))) {
                jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("id: ")), l_id)), this, jr_str("onCreateLayerManagerEvent"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)))) {
                jm_add_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)
                if ((jexc != 0l)) {
break
}
            } else {
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent(var this : int64; var p_layerManagerEvent : int64) : int64 {
    var l_layerManagerEvent : int64 = p_layerManagerEvent
        var l_layerInterface : int64 = jm_getLayerInterface_0(l_layerManagerEvent)
        if ((jexc != 0l)) {
return 0l
}
        var l_groupInterfaceArray : int64 = jm_getGroupInterface_0(l_layerInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_groupInterfaceArray)
        var l_id : int64 = 0l
        var l_groupList : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N76012 : bool = true
            while (true) {
                if ((!jfirst_N76012)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N76012 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index))
            if ((jexc != 0l)) {
break
}
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id)
            if ((jexc != 0l)) {
break
}
            jm_remove_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)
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
def GroupLayerManagerListener__m_log_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_GROUP : int64 = jr_str("Group: ")
        var l_SPACE : int64 = jgetf_SPACE(CommonSeps__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_TOTAL_LABEL : int64 = jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(GroupLayerManagerListener__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((l_size - 1l))
            var jfirst_N76550 : bool = true
            while (true) {
                if ((!jfirst_N76550)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N76550 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            var l_groupList : int64 = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_GROUP)
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_SPACE)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_TOTAL_LABEL)
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_groupList))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_SPACE)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("log"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

