// jpackage org.allbinary.game.score
// jclass Scoreable extends Object implements ScoreableInterface
// jfield Scoreable points
var Scoreable__sinit : int64 = 0l
var Scoreable__sv_ID : int64 = 0l
def Scoreable__sget_ID() : int64 {
    Scoreable__clinit()
    return Scoreable__sv_ID
}
def Scoreable__sset_ID(var v : int64) : int64 {
    Scoreable__clinit()
    Scoreable__sv_ID = v
    return v
}
def Scoreable__clinit() : int64 {
    if ((Scoreable__sinit != 0l)) {
        return 0l
    }
    Scoreable__sinit = 1l
    Object__clinit()
    Scoreable__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3l)
    return 0l
}
def Scoreable__initFields(var this : int64) : int64 {
    return 0l
}
def Scoreable__init_1(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Scoreable__initFields(this)
        Scoreable__uset_points(this, l_points)
    return 0l
}
def Scoreable__new_1(var p_points : int64) : int64 {
    Scoreable__clinit()
    var this : int64 = jnew(jcid_Scoreable, jsize_Scoreable)
    Scoreable__init_1(this, p_points)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Scoreable__m_addPoints_1__pI(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
        Scoreable__uset_points(this, ji((Scoreable__uget_points(this) + l_points)))
    return 0l
}
def Scoreable__m_removePoints_1__pI(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
        Scoreable__uset_points(this, ji((Scoreable__uget_points(this) - l_points)))
    return 0l
}
def Scoreable__m_setPoints_1__pI(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
        Scoreable__uset_points(this, l_points)
    return 0l
}
def Scoreable__m_getPoints_0(var this : int64) : int64 {
        return Scoreable__uget_points(this)
}

