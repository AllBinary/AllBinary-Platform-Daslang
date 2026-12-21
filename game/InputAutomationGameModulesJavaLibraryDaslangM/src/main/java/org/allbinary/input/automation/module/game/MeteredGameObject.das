// jpackage org.allbinary.input.automation.module.game
// jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
// jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
var MeteredGameObject__sinit : int64 = 0l
def MeteredGameObject__clinit() : int64 {
    if ((MeteredGameObject__sinit != 0l)) {
        return 0l
    }
    MeteredGameObject__sinit = 1l
    Object__clinit()
    return 0l
}
def MeteredGameObject__initFields(var this : int64) : int64 {
    MeteredGameObject__uset_good(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    MeteredGameObject__uset_dropping(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    MeteredGameObject__uset_RATIOS_LABEL(this, jr_str("Ratios: "))
    if ((jexc != 0l)) {
        return 0l
    }
    MeteredGameObject__uset_IS_GOOD_LABEL(this, jr_str("isGood: "))
    if ((jexc != 0l)) {
        return 0l
    }
    MeteredGameObject__uset_IS_DROPPPING_LABEL(this, jr_str("isDropping: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MeteredGameObject__init_4(var this : int64; var p_bufferedImage : int64; var p_minX : int64; var p_maxX : int64; var p_y : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_minX : int64 = p_minX
    var l_maxX : int64 = p_maxX
    var l_y : int64 = p_y
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MeteredGameObject__initFields(this)
        jm_setRatios_1__hA__xDoubleA(this, jr_newArray(jr_alen(l_bufferedImage)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinX_1__hO__xInteger(this, l_minX)
        if ((jexc != 0l)) {
return 0l
}
        jm_setMaxX_1__hO__xInteger(this, l_maxX)
        if ((jexc != 0l)) {
return 0l
}
        jm_setY_1__hO__xInteger(this, l_y)
        if ((jexc != 0l)) {
return 0l
}
        jm_setSize_1__hU(this, jlsub(l_maxX, l_minX))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N67251 : bool = true
            while (true) {
                if ((!jfirst_N67251)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67251 = false
                if ((!jt(jb((l_index < jr_alen(l_bufferedImage)))))) {
                    break
                }
            var l_nominator : int64 = GraphicsAnalysisUtil__s_getNominator_4__hOOOO(jr_aget(l_bufferedImage, l_index), jm_getMinX_0(this), jm_getMaxX_0(this), jm_getY_0(this))
            if ((jexc != 0l)) {
break
}
            jr_aset(jm_getRatios_0(this), l_index, Double__new_1(jd(jr_ddiv(jf(l_nominator), jf(jm_getSize_0(this))))))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1l))))) > jf(jd(0.93lf)))))) {
            jm_setGood_1__hZ(this, 1l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setGood_1__hZ(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1l))))) < jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), 0l))))))) {
            jm_setDropping_1__hZ(this, 1l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setDropping_1__hZ(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def MeteredGameObject__new_4(var p_bufferedImage : int64; var p_minX : int64; var p_maxX : int64; var p_y : int64) : int64 {
    MeteredGameObject__clinit()
    var this : int64 = jnew(jcid_MeteredGameObject, jsize_MeteredGameObject)
    MeteredGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MeteredGameObject__m_isGood_0(var this : int64) : int64 {
        return MeteredGameObject__uget_good(this)
}
def MeteredGameObject__m_setGood_1__pZ(var this : int64; var p_good : int64) : int64 {
    var l_good : int64 = p_good
        MeteredGameObject__uset_good(this, l_good)
    return 0l
}
def MeteredGameObject__m_isDropping_0(var this : int64) : int64 {
        return MeteredGameObject__uget_dropping(this)
}
def MeteredGameObject__m_setDropping_1__pZ(var this : int64; var p_dropping : int64) : int64 {
    var l_dropping : int64 = p_dropping
        MeteredGameObject__uset_dropping(this, l_dropping)
    return 0l
}
def MeteredGameObject__m_getRatios_0(var this : int64) : int64 {
        return MeteredGameObject__uget_ratios(this)
}
def MeteredGameObject__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68308 : bool = true
            while (true) {
                if ((!jfirst_N68308)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68308 = false
                if ((!jt(jb((l_index < jr_alen(jm_getRatios_0(this))))))) {
                    break
                }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(jm_getRatios_0(this), l_index)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index < ji((jr_alen(jm_getRatios_0(this)) - 1l)))))) {
                jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isGood_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isDropping_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def MeteredGameObject__m_setRatios_1__pA__xDoubleA(var this : int64; var p_ratios : int64) : int64 {
    var l_ratios : int64 = p_ratios
        MeteredGameObject__uset_ratios(this, l_ratios)
    return 0l
}
def MeteredGameObject__m_getMinX_0(var this : int64) : int64 {
        return MeteredGameObject__uget_minX(this)
}
def MeteredGameObject__m_setMinX_1__pO__xInteger(var this : int64; var p_minX : int64) : int64 {
    var l_minX : int64 = p_minX
        MeteredGameObject__uset_minX(this, l_minX)
    return 0l
}
def MeteredGameObject__m_getMaxX_0(var this : int64) : int64 {
        return MeteredGameObject__uget_maxX(this)
}
def MeteredGameObject__m_setMaxX_1__pO__xInteger(var this : int64; var p_maxX : int64) : int64 {
    var l_maxX : int64 = p_maxX
        MeteredGameObject__uset_maxX(this, l_maxX)
    return 0l
}
def MeteredGameObject__m_getY_0(var this : int64) : int64 {
        return MeteredGameObject__uget_y(this)
}
def MeteredGameObject__m_setY_1__pO__xInteger(var this : int64; var p_y : int64) : int64 {
    var l_y : int64 = p_y
        MeteredGameObject__uset_y(this, l_y)
    return 0l
}
def MeteredGameObject__m_getSize_0(var this : int64) : int64 {
        return MeteredGameObject__uget_size(this)
}
def MeteredGameObject__m_setSize_1__pO__xInteger(var this : int64; var p_size : int64) : int64 {
    var l_size : int64 = p_size
        MeteredGameObject__uset_size(this, l_size)
    return 0l
}

