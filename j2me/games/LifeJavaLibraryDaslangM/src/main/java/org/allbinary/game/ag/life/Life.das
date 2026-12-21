// jpackage org.allbinary.game.ag.life
// jclass Life extends Object implements LifeInterface
// jfield Life lives startLives maxlives
var Life__sinit : int64 = 0l
var Life__sv_NO_LIFE : int64 = 0l
def Life__sget_NO_LIFE() : int64 {
    Life__clinit()
    return Life__sv_NO_LIFE
}
def Life__sset_NO_LIFE(var v : int64) : int64 {
    Life__clinit()
    Life__sv_NO_LIFE = v
    return v
}
def Life__clinit() : int64 {
    if ((Life__sinit != 0l)) {
        return 0l
    }
    Life__sinit = 1l
    Object__clinit()
    Life__sv_NO_LIFE = Life__s_createLife_0()
    return 0l
}
def Life__initFields(var this : int64) : int64 {
    return 0l
}
def Life__s_createLife_0() : int64 {
    Life__clinit()
        while (true) {
            return Life__new_2(jr_i16(0l), jr_i16(0l))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(RuntimeException__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Life__init_2(var this : int64; var p_lives : int64; var p_maxlives : int64) : int64 {
    var l_lives : int64 = p_lives
    var l_maxlives : int64 = p_maxlives
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Life__initFields(this)
        Life__uset_maxlives(this, l_maxlives)
        if (jt(jb((l_lives > Life__uget_maxlives(this))))) {
            jthrow(Exception__new_1(jr_str("To Many Lives")))
            if ((jexc != 0l)) {
return 0l
}
        }
        Life__uset_lives(this, l_lives)
        Life__uset_startLives(this, l_lives)
    return 0l
}
def Life__new_2(var p_lives : int64; var p_maxlives : int64) : int64 {
    Life__clinit()
    var this : int64 = jnew(jcid_Life, jsize_Life)
    Life__init_2(this, p_lives, p_maxlives)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Life__m_get_0(var this : int64) : int64 {
        return Life__uget_lives(this)
}
def Life__m_set_1__pI(var this : int64; var p_lives : int64) : int64 {
    var l_lives : int64 = p_lives
        Life__uset_lives(this, l_lives)
    return 0l
}
def Life__m_reset_0(var this : int64) : int64 {
        Life__uset_lives(this, Life__uget_startLives(this))
    return 0l
}
def Life__m_add_1__pI(var this : int64; var p_lives : int64) : int64 {
    var l_lives : int64 = p_lives
        if (jt(jnot(jm_reachedLimit_0(this)))) {
            if (jt(jb((ji((Life__uget_lives(this) + l_lives)) <= jm_getMaxlives_0(this))))) {
                Life__uset_lives(this, jr_i16((ji((Life__uget_lives(this) + l_lives)))))
            } else {
                Life__uset_lives(this, jm_getMaxlives_0(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def Life__m_isAlive_0(var this : int64) : int64 {
        if (jt(jb((Life__uget_lives(this) <= 0l)))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}
def Life__m_getMaxlives_0(var this : int64) : int64 {
        return Life__uget_maxlives(this)
}
def Life__m_reachedLimit_0(var this : int64) : int64 {
        if (jt(jb((jt(jb((Life__uget_lives(this) > Life__uget_maxlives(this)))) || jt(jb((Life__uget_lives(this) < 0l))))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def Life__m_deaths_1__pI(var this : int64; var p_lives : int64) : int64 {
    var l_lives : int64 = p_lives
        if (jt(jnot(jm_reachedLimit_0(this)))) {
            if (jt(jb((ji((Life__uget_lives(this) - l_lives)) >= 0l)))) {
                Life__uset_lives(this, jr_i16((ji((Life__uget_lives(this) - l_lives)))))
            } else {
                Life__uset_lives(this, 0l)
            }
        }
    return 0l
}
def Life__m_getStartLives_0(var this : int64) : int64 {
        return Life__uget_startLives(this)
}
def Life__m_setStartLives_1__pI(var this : int64; var p_startLives : int64) : int64 {
    var l_startLives : int64 = p_startLives
        Life__uset_startLives(this, l_startLives)
    return 0l
}

