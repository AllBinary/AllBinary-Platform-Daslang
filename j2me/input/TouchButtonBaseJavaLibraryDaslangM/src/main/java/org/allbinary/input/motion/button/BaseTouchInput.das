// jpackage org.allbinary.input.motion.button
// jclass BaseTouchInput extends Object
// jfield BaseTouchInput commonStrings basicArrayListUtil
var BaseTouchInput__sinit : int64 = 0l
def BaseTouchInput__clinit() : int64 {
    if ((BaseTouchInput__sinit != 0l)) {
        return 0l
    }
    BaseTouchInput__sinit = 1l
    Object__clinit()
    return 0l
}
def BaseTouchInput__initFields(var this : int64) : int64 {
    BaseTouchInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BaseTouchInput__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BaseTouchInput__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BaseTouchInput__initFields(this)
    return 0l
}
def BaseTouchInput__new_0() : int64 {
    BaseTouchInput__clinit()
    var this : int64 = jnew(jcid_BaseTouchInput, jsize_BaseTouchInput)
    BaseTouchInput__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseTouchInput__m_getList_0(var this : int64) : int64 {
        return jm_getImmutableInstance_0(BaseTouchInput__uget_basicArrayListUtil(this))
}
def BaseTouchInput__m_toString_0(var this : int64) : int64 {
        return jr_classNameOf(this)
}

