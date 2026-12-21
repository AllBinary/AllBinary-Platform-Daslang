// jpackage org.allbinary.game.input
// jclass PlatformFormInputMappingFactory extends Object
// jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
var PlatformFormInputMappingFactory__sinit : int64 = 0l
var PlatformFormInputMappingFactory__sv_instance : int64 = 0l
def PlatformFormInputMappingFactory__sget_instance() : int64 {
    PlatformFormInputMappingFactory__clinit()
    return PlatformFormInputMappingFactory__sv_instance
}
def PlatformFormInputMappingFactory__sset_instance(var v : int64) : int64 {
    PlatformFormInputMappingFactory__clinit()
    PlatformFormInputMappingFactory__sv_instance = v
    return v
}
def PlatformFormInputMappingFactory__clinit() : int64 {
    if ((PlatformFormInputMappingFactory__sinit != 0l)) {
        return 0l
    }
    PlatformFormInputMappingFactory__sinit = 1l
    Object__clinit()
    PlatformFormInputMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def PlatformFormInputMappingFactory__initFields(var this : int64) : int64 {
    PlatformFormInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PlatformFormInputMappingFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PlatformFormInputMappingFactory__initFields(this)
}
def PlatformFormInputMappingFactory__new_0() : int64 {
    PlatformFormInputMappingFactory__clinit()
    var this : int64 = jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory)
    PlatformFormInputMappingFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlatformFormInputMappingFactory__s_getInstance_0() : int64 {
    PlatformFormInputMappingFactory__clinit()
        if (jt(jb((PlatformFormInputMappingFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            PlatformFormInputMappingFactory__sset_instance(PlatformFormInputMappingFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return PlatformFormInputMappingFactory__sget_instance()
}
def PlatformFormInputMappingFactory__m_getOrCreate_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this) == InputToGameKeyMapping__s_getNullInstance_0())))) {
                var l_pcKeyFactory : int64 = PCKeyFactory__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                var l_inputToGameKeyMapping : int64 = InputToGameKeyMapping__new_0()
                if ((jexc != 0l)) {
break
}
                var l_gameKeyFactory : int64 = GameKeyFactory__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                var l_basicTouchInputFactory : int64 = BasicTouchInputFactory__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_DPAD_UP(l_pcKeyFactory))
                if ((jexc != 0l)) {
break
}
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DPAD_DOWN(l_pcKeyFactory))
                if ((jexc != 0l)) {
break
}
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_DPAD_LEFT(l_pcKeyFactory))
                if ((jexc != 0l)) {
break
}
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_DPAD_RIGHT(l_pcKeyFactory))
                if ((jexc != 0l)) {
break
}
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_ENTER(l_pcKeyFactory))
                if ((jexc != 0l)) {
break
}
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory))
                if ((jexc != 0l)) {
break
}
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory))
                if ((jexc != 0l)) {
break
}
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory))
                if ((jexc != 0l)) {
break
}
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory))
                if ((jexc != 0l)) {
break
}
                PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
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
            jm_put_4__hSOSU(PlatformFormInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this)
}

