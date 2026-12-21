// jpackage org.allbinary.game.input
// jclass J2MEKeyFactory extends Object
// jfield J2MEKeyFactory gameKeyFactory
var J2MEKeyFactory__sinit : int64 = 0l
var J2MEKeyFactory__sv_instance : int64 = 0l
def J2MEKeyFactory__sget_instance() : int64 {
    J2MEKeyFactory__clinit()
    return J2MEKeyFactory__sv_instance
}
def J2MEKeyFactory__sset_instance(var v : int64) : int64 {
    J2MEKeyFactory__clinit()
    J2MEKeyFactory__sv_instance = v
    return v
}
def J2MEKeyFactory__clinit() : int64 {
    if ((J2MEKeyFactory__sinit != 0l)) {
        return 0l
    }
    J2MEKeyFactory__sinit = 1l
    Object__clinit()
    J2MEKeyFactory__sv_instance = J2MEKeyFactory__new_0()
    return 0l
}
def J2MEKeyFactory__initFields(var this : int64) : int64 {
    J2MEKeyFactory__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def J2MEKeyFactory__s_getInstance_0() : int64 {
    J2MEKeyFactory__clinit()
        return J2MEKeyFactory__sget_instance()
}
def J2MEKeyFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    J2MEKeyFactory__initFields(this)
    return 0l
}
def J2MEKeyFactory__new_0() : int64 {
    J2MEKeyFactory__clinit()
    var this : int64 = jnew(jcid_J2MEKeyFactory, jsize_J2MEKeyFactory)
    J2MEKeyFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def J2MEKeyFactory__m_init_0(var this : int64) : int64 {
        var l_gameKeyArray : int64 = jr_arrayOf([jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_GAME_A(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_GAME_B(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_GAME_C(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM0(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM1(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM2(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM3(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM4(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM5(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM6(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM7(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM8(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM9(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_POUND(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_STAR(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_LEVEL_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_LEVEL_UP(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_NONE(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this))])
        var l_inputFactory : int64 = InputFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = jr_alen(l_gameKeyArray)
            var jfirst_N67387 : bool = true
            while (true) {
                jfirst_N67387 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jm_add_2__hIO(l_inputFactory, jm_getId_0(jr_aget(l_gameKeyArray, l_index)), jr_aget(l_gameKeyArray, l_index))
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
def J2MEKeyFactory__m_isSubmission_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((l_input == jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this)))))) {
            return 1l
        }
        return 0l
}
def J2MEKeyFactory__m_isDelete_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((l_input == jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this)))))) {
            return 1l
        }
        return 0l
}
def J2MEKeyFactory__m_isBackSpace_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        return 0l
}
def J2MEKeyFactory__m_isUp_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((l_input == jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this)))))) {
            return 1l
        }
        return 0l
}
def J2MEKeyFactory__m_isDown_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((l_input == jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)))))) {
            return 1l
        }
        return 0l
}
def J2MEKeyFactory__m_isLeft_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((l_input == jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this)))))) {
            return 1l
        }
        return 0l
}
def J2MEKeyFactory__m_isRight_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((l_input == jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this)))))) {
            return 1l
        }
        return 0l
}
def J2MEKeyFactory__m_isEnter_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((l_input == jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this)))))) {
            return 1l
        }
        return 0l
}

