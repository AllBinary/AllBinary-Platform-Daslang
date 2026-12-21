// jpackage org.allbinary.input.motion.button
// jclass TouchScreenFactory extends Object
// jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
var TouchScreenFactory__sinit : int64 = 0l
var TouchScreenFactory__sv_SINGLETON : int64 = 0l
def TouchScreenFactory__sget_SINGLETON() : int64 {
    TouchScreenFactory__clinit()
    return TouchScreenFactory__sv_SINGLETON
}
def TouchScreenFactory__sset_SINGLETON(var v : int64) : int64 {
    TouchScreenFactory__clinit()
    TouchScreenFactory__sv_SINGLETON = v
    return v
}
def TouchScreenFactory__clinit() : int64 {
    if ((TouchScreenFactory__sinit != 0l)) {
        return 0l
    }
    TouchScreenFactory__sinit = 1l
    Object__clinit()
    TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0()
    return 0l
}
def TouchScreenFactory__initFields(var this : int64) : int64 {
    TouchScreenFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TouchScreenFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TouchScreenFactory__initFields(this)
        while (true) {
            jm_setTouch_1__hZ(this, 1l)
            if ((jexc != 0l)) {
break
}
            jm_setMultiTouch_1__hZ(this, 0l)
            if ((jexc != 0l)) {
break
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
            jm_put_4__hSOSU(TouchScreenFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), TouchScreenFactory__sget_SINGLETON(), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchScreenFactory__new_0() : int64 {
    TouchScreenFactory__clinit()
    var this : int64 = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory)
    TouchScreenFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchScreenFactory__s_getInstance_0() : int64 {
    TouchScreenFactory__clinit()
        return TouchScreenFactory__sget_SINGLETON()
}
def TouchScreenFactory__m_setMultiTouch_1__pZ(var this : int64; var p_multiTouch : int64) : int64 {
    var l_multiTouch : int64 = p_multiTouch
        TouchScreenFactory__uset_multiTouch(this, l_multiTouch)
    return 0l
}
def TouchScreenFactory__m_isMultiTouch_0(var this : int64) : int64 {
        return TouchScreenFactory__uget_multiTouch(this)
}
def TouchScreenFactory__m_setTouch_1__pZ(var this : int64; var p_touch : int64) : int64 {
    var l_touch : int64 = p_touch
        TouchScreenFactory__uset_touch(this, l_touch)
    return 0l
}
def TouchScreenFactory__m_isTouch_0(var this : int64) : int64 {
        return TouchScreenFactory__uget_touch(this)
}
def TouchScreenFactory__m_setMultiTouchDistinct_1__pZ(var this : int64; var p_multiTouchDistinct : int64) : int64 {
    var l_multiTouchDistinct : int64 = p_multiTouchDistinct
        TouchScreenFactory__uset_multiTouchDistinct(this, l_multiTouchDistinct)
    return 0l
}
def TouchScreenFactory__m_isMultiTouchDistinct_0(var this : int64) : int64 {
        return TouchScreenFactory__uget_multiTouchDistinct(this)
}
def TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType(var this : int64; var p_touchScreenType : int64) : int64 {
    var l_touchScreenType : int64 = p_touchScreenType
        TouchScreenFactory__uset_touchScreenType(this, l_touchScreenType)
    return 0l
}
def TouchScreenFactory__m_getTouchScreenType_0(var this : int64) : int64 {
        return TouchScreenFactory__uget_touchScreenType(this)
}
def TouchScreenFactory__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("TouchScreen: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isTouch_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" MultiTouch: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouch_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Distinct MultiTouch: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouchDistinct_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" TouchScreenType: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getTouchScreenType_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

