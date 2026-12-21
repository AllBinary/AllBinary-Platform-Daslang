// jpackage org.allbinary.game.input
// jclass PlatformInputMappingFactory extends Object
// jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
var PlatformInputMappingFactory__sinit : int64 = 0l
var PlatformInputMappingFactory__sv_instance : int64 = 0l
def PlatformInputMappingFactory__sget_instance() : int64 {
    PlatformInputMappingFactory__clinit()
    return PlatformInputMappingFactory__sv_instance
}
def PlatformInputMappingFactory__sset_instance(var v : int64) : int64 {
    PlatformInputMappingFactory__clinit()
    PlatformInputMappingFactory__sv_instance = v
    return v
}
def PlatformInputMappingFactory__clinit() : int64 {
    if ((PlatformInputMappingFactory__sinit != 0l)) {
        return 0l
    }
    PlatformInputMappingFactory__sinit = 1l
    Object__clinit()
    PlatformInputMappingFactory__sv_instance = PlatformInputMappingFactory__new_0()
    return 0l
}
def PlatformInputMappingFactory__initFields(var this : int64) : int64 {
    PlatformInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, PersistentInputMapping__s_getNullInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PlatformInputMappingFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PlatformInputMappingFactory__initFields(this)
}
def PlatformInputMappingFactory__new_0() : int64 {
    PlatformInputMappingFactory__clinit()
    var this : int64 = jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory)
    PlatformInputMappingFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlatformInputMappingFactory__s_getInstance_0() : int64 {
    PlatformInputMappingFactory__clinit()
        return PlatformInputMappingFactory__sget_instance()
}
def PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((PlatformInputMappingFactory__uget_inputToGameKeyMapping(this) == PersistentInputMapping__s_getNullInstance_0())))) {
                PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, MotionLaptopGameInputMapping__new_0())
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return PlatformInputMappingFactory__uget_inputToGameKeyMapping(this)
}

