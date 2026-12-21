// jpackage org.allbinary.game.part
// jclass MakeCountedPartsSingletonArrayFactory extends Object
// jfield MakeCountedPartsSingletonArrayFactory logUtil list
var MakeCountedPartsSingletonArrayFactory__sinit : int64 = 0l
var MakeCountedPartsSingletonArrayFactory__sv_instance : int64 = 0l
def MakeCountedPartsSingletonArrayFactory__sget_instance() : int64 {
    MakeCountedPartsSingletonArrayFactory__clinit()
    return MakeCountedPartsSingletonArrayFactory__sv_instance
}
def MakeCountedPartsSingletonArrayFactory__sset_instance(var v : int64) : int64 {
    MakeCountedPartsSingletonArrayFactory__clinit()
    MakeCountedPartsSingletonArrayFactory__sv_instance = v
    return v
}
def MakeCountedPartsSingletonArrayFactory__clinit() : int64 {
    if ((MakeCountedPartsSingletonArrayFactory__sinit != 0l)) {
        return 0l
    }
    MakeCountedPartsSingletonArrayFactory__sinit = 1l
    Object__clinit()
    MakeCountedPartsSingletonArrayFactory__sv_instance = MakeCountedPartsSingletonArrayFactory__new_0()
    return 0l
}
def MakeCountedPartsSingletonArrayFactory__initFields(var this : int64) : int64 {
    MakeCountedPartsSingletonArrayFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MakeCountedPartsSingletonArrayFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MakeCountedPartsSingletonArrayFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MakeCountedPartsSingletonArrayFactory__initFields(this)
}
def MakeCountedPartsSingletonArrayFactory__new_0() : int64 {
    MakeCountedPartsSingletonArrayFactory__clinit()
    var this : int64 = jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory)
    MakeCountedPartsSingletonArrayFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MakeCountedPartsSingletonArrayFactory__s_getInstance_0() : int64 {
    MakeCountedPartsSingletonArrayFactory__clinit()
        return MakeCountedPartsSingletonArrayFactory__sget_instance()
}
def MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA(var this : int64; var p_partInterfaceArray : int64) : int64 {
    var l_partInterfaceArray : int64 = p_partInterfaceArray
        MakeCountedPartsSingletonArrayFactory__uset_list(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69600 : bool = true
            while (true) {
                if ((!jfirst_N69600)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69600 = false
                if ((!jt(jb((l_index < jr_alen(l_partInterfaceArray)))))) {
                    break
                }
            jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this), jr_aget(l_partInterfaceArray, l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_countedBasicArrayList : int64 = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_layerInterfaceFactoryInterface : int64 = 0l
        var l_size : int64 = jm_size_0(l_countedBasicArrayList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d1 : int64 = 0l
            var jfirst_N69852 : bool = true
            while (true) {
                if ((!jfirst_N69852)) {
                    l_index_d1 = ji((l_index_d1 + 1l))
                }
                jfirst_N69852 = false
                if ((!jt(jb((l_index_d1 < l_size))))) {
                    break
                }
            l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(l_countedBasicArrayList), l_index_d1)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xCountedLayerInterfaceFactoryPart(MakeCountedPartsSingletonArrayFactory__uget_list(this), CountedLayerInterfaceFactoryPart__new_2(0l, l_layerInterfaceFactoryInterface))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Total Parts: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Counted: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_countedBasicArrayList))
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        var l_newPartInterfaceArray : int64 = jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_newSize : int64 = jr_alen(l_newPartInterfaceArray)
        {
            var l_index_d2 : int64 = 0l
            var jfirst_N70455 : bool = true
            while (true) {
                if ((!jfirst_N70455)) {
                    l_index_d2 = ji((l_index_d2 + 1l))
                }
                jfirst_N70455 = false
                if ((!jt(jb((l_index_d2 < l_newSize))))) {
                    break
                }
            jr_aset(l_newPartInterfaceArray, l_index_d2, jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list(this), l_index_d2))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_newPartInterfaceArray
}

