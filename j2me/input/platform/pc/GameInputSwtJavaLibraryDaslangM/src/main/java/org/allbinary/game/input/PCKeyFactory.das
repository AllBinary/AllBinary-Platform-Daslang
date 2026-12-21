// jpackage org.allbinary.game.input
// jclass PCKeyFactory extends Object
// jfield PCKeyFactory UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
var PCKeyFactory__sinit : int64 = 0l
var PCKeyFactory__sv_SINGLETON : int64 = 0l
def PCKeyFactory__sget_SINGLETON() : int64 {
    PCKeyFactory__clinit()
    return PCKeyFactory__sv_SINGLETON
}
def PCKeyFactory__sset_SINGLETON(var v : int64) : int64 {
    PCKeyFactory__clinit()
    PCKeyFactory__sv_SINGLETON = v
    return v
}
def PCKeyFactory__clinit() : int64 {
    if ((PCKeyFactory__sinit != 0l)) {
        return 0l
    }
    PCKeyFactory__sinit = 1l
    Object__clinit()
    PCKeyFactory__sv_SINGLETON = PCKeyFactory__new_0()
    return 0l
}
def PCKeyFactory__initFields(var this : int64) : int64 {
    PCKeyFactory__uset_UNKNOWN(this, PCGameKey__new_2(254l, jr_str("UNKNOWN")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_ENTER(this, PCGameKey__new_2(13l, jr_str("Enter")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__A(this, PCGameKey__new_2(65l, jr_str("A")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__B(this, PCGameKey__new_2(66l, jr_str("B")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__C(this, PCGameKey__new_2(67l, jr_str("C")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__D(this, PCGameKey__new_2(68l, jr_str("D")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__E(this, PCGameKey__new_2(69l, jr_str("E")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__F(this, PCGameKey__new_2(70l, jr_str("F")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__G(this, PCGameKey__new_2(71l, jr_str("G")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__H(this, PCGameKey__new_2(72l, jr_str("H")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__I(this, PCGameKey__new_2(73l, jr_str("I")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__J(this, PCGameKey__new_2(74l, jr_str("J")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__K(this, PCGameKey__new_2(75l, jr_str("K")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__L(this, PCGameKey__new_2(76l, jr_str("L")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__M(this, PCGameKey__new_2(77l, jr_str("M")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__N(this, PCGameKey__new_2(78l, jr_str("N")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__O(this, PCGameKey__new_2(79l, jr_str("O")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__P(this, PCGameKey__new_2(80l, jr_str("P")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__Q(this, PCGameKey__new_2(81l, jr_str("Q")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__R(this, PCGameKey__new_2(82l, jr_str("R")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__S(this, PCGameKey__new_2(83l, jr_str("S")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__T(this, PCGameKey__new_2(84l, jr_str("T")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__U(this, PCGameKey__new_2(85l, jr_str("U")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__V(this, PCGameKey__new_2(86l, jr_str("V")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__W(this, PCGameKey__new_2(87l, jr_str("W")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__X(this, PCGameKey__new_2(88l, jr_str("X")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__Y(this, PCGameKey__new_2(89l, jr_str("Y")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset__Z(this, PCGameKey__new_2(90l, jr_str("Z")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_a(this, PCGameKey__new_2(97l, jr_str("a")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_b(this, PCGameKey__new_2(98l, jr_str("b")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_c(this, PCGameKey__new_2(99l, jr_str("c")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_d(this, PCGameKey__new_2(100l, jr_str("d")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_e(this, PCGameKey__new_2(101l, jr_str("e")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_f(this, PCGameKey__new_2(102l, jr_str("f")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_g(this, PCGameKey__new_2(103l, jr_str("g")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_h(this, PCGameKey__new_2(104l, jr_str("h")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_i(this, PCGameKey__new_2(105l, jr_str("i")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_j(this, PCGameKey__new_2(106l, jr_str("j")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_k(this, PCGameKey__new_2(107l, jr_str("k")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_l(this, PCGameKey__new_2(108l, jr_str("l")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_m(this, PCGameKey__new_2(109l, jr_str("m")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_n(this, PCGameKey__new_2(110l, jr_str("n")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_o(this, PCGameKey__new_2(111l, jr_str("o")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_p(this, PCGameKey__new_2(112l, jr_str("p")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_q(this, PCGameKey__new_2(113l, jr_str("q")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_r(this, PCGameKey__new_2(114l, jr_str("r")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_s(this, PCGameKey__new_2(115l, jr_str("s")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_t(this, PCGameKey__new_2(116l, jr_str("t")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_u(this, PCGameKey__new_2(117l, jr_str("u")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_v(this, PCGameKey__new_2(118l, jr_str("v")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_w(this, PCGameKey__new_2(119l, jr_str("w")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_x(this, PCGameKey__new_2(120l, jgetf_X(PositionStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_y(this, PCGameKey__new_2(121l, jgetf_Y(PositionStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_z(this, PCGameKey__new_2(122l, jr_str("z")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_ZERO(this, PCGameKey__new_2(48l, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_ONE(this, PCGameKey__new_2(49l, jgetf_ONE(CommonPhoneStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_TWO(this, PCGameKey__new_2(50l, jgetf_TWO(CommonPhoneStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_THREE(this, PCGameKey__new_2(51l, jgetf_THREE(CommonPhoneStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_FOUR(this, PCGameKey__new_2(52l, jgetf_FOUR(CommonPhoneStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_FIVE(this, PCGameKey__new_2(53l, jgetf_FIVE(CommonPhoneStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_SIX(this, PCGameKey__new_2(54l, jgetf_SIX(CommonPhoneStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_SEVEN(this, PCGameKey__new_2(55l, jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_EIGHT(this, PCGameKey__new_2(56l, jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_NINE(this, PCGameKey__new_2(57l, jgetf_NINE(CommonPhoneStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_DPAD_UP(this, PCGameKey__new_2(38l, jgetf_UP(CommonPhoneStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_DPAD_DOWN(this, PCGameKey__new_2(40l, jgetf_DOWN(CommonPhoneStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_DPAD_LEFT(this, PCGameKey__new_2(37l, jgetf_LEFT(CommonPhoneStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_DPAD_RIGHT(this, PCGameKey__new_2(39l, jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_DPAD_UP2(this, PCKeyFactory__uget_DPAD_UP(this))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_DPAD_DOWN2(this, PCKeyFactory__uget_DPAD_DOWN(this))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_DPAD_LEFT2(this, PCKeyFactory__uget_DPAD_LEFT(this))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_DPAD_RIGHT2(this, PCKeyFactory__uget_DPAD_RIGHT(this))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_COMMA(this, PCGameKey__new_2(44l, jr_str("COMMA")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_SPACE(this, PCGameKey__new_2(32l, jr_str("SPACE")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_DEL(this, PCGameKey__new_2(46l, jr_str("DEL")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_STAR(this, PCGameKey__new_2(42l, jgetf_STAR(CommonPhoneStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_QUESTION(this, PCGameKey__new_2(47l, jr_str("?")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_PERIOD(this, PCGameKey__new_2(46l, jgetf_PERIOD(CommonSeps__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_ESCAPE(this, PCGameKey__new_2(27l, jr_str("Esc")))
    if ((jexc != 0l)) {
        return 0l
    }
    PCKeyFactory__uset_BACK_SPACE(this, PCGameKey__new_2(8l, jr_str("Backspace")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PCKeyFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PCKeyFactory__initFields(this)
}
def PCKeyFactory__new_0() : int64 {
    PCKeyFactory__clinit()
    var this : int64 = jnew(jcid_PCKeyFactory, jsize_PCKeyFactory)
    PCKeyFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PCKeyFactory__s_getInstance_0() : int64 {
    PCKeyFactory__clinit()
        return PCKeyFactory__sget_SINGLETON()
}
def PCKeyFactory__m_isSubmission_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((l_input == PCKeyFactory__uget_ENTER(this))))) {
            return 1l
        }
        return 0l
}
def PCKeyFactory__m_isDelete_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((l_input == PCKeyFactory__uget_DEL(this))))) {
            return 1l
        }
        return 0l
}
def PCKeyFactory__m_isBackSpace_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((l_input == PCKeyFactory__uget_BACK_SPACE(this))))) {
            return 1l
        }
        return 0l
}
def PCKeyFactory__m_isUp_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((jt(jb((l_input == PCKeyFactory__uget_DPAD_UP(this)))) || jt(jb((l_input == PCKeyFactory__uget_DPAD_UP2(this)))))))) {
            return 1l
        }
        return 0l
}
def PCKeyFactory__m_isDown_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((jt(jb((l_input == PCKeyFactory__uget_DPAD_DOWN(this)))) || jt(jb((l_input == PCKeyFactory__uget_DPAD_DOWN2(this)))))))) {
            return 1l
        }
        return 0l
}
def PCKeyFactory__m_isLeft_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((jt(jb((l_input == PCKeyFactory__uget_DPAD_LEFT(this)))) || jt(jb((l_input == PCKeyFactory__uget_DPAD_LEFT2(this)))))))) {
            return 1l
        }
        return 0l
}
def PCKeyFactory__m_isRight_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((jt(jb((l_input == PCKeyFactory__uget_DPAD_RIGHT(this)))) || jt(jb((l_input == PCKeyFactory__uget_DPAD_RIGHT2(this)))))))) {
            return 1l
        }
        return 0l
}
def PCKeyFactory__m_isEnter_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        if (jt(jb((l_input == PCKeyFactory__uget_ENTER(this))))) {
            return 1l
        }
        return 0l
}

