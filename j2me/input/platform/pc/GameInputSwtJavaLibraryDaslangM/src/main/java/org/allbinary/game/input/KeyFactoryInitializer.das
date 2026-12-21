// jpackage org.allbinary.game.input
// jclass KeyFactoryInitializer extends Init
// jfield KeyFactoryInitializer logUtil
var KeyFactoryInitializer__sinit : int64 = 0l
def KeyFactoryInitializer__clinit() : int64 {
    if ((KeyFactoryInitializer__sinit != 0l)) {
        return 0l
    }
    KeyFactoryInitializer__sinit = 1l
    Init__clinit()
    return 0l
}
def KeyFactoryInitializer__initFields(var this : int64) : int64 {
    KeyFactoryInitializer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def KeyFactoryInitializer__init_0(var this : int64) : int64 {
    Init__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return KeyFactoryInitializer__initFields(this)
}
def KeyFactoryInitializer__new_0() : int64 {
    KeyFactoryInitializer__clinit()
    var this : int64 = jnew(jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer)
    KeyFactoryInitializer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def KeyFactoryInitializer__m_init_0(var this : int64) : int64 {
        jm_putF_3__hSOS(KeyFactoryInitializer__uget_logUtil(this), jgetf_START(KeyFactoryInitializer__uget_commonStrings(this)), this, jgetf_INIT(KeyFactoryInitializer__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 720l, 6l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

