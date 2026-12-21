// jpackage org.allbinary.game.identification
// jclass BasicGroupFactory extends Object
// jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
var BasicGroupFactory__sinit : int64 = 0l
var BasicGroupFactory__sv_instance : int64 = 0l
def BasicGroupFactory__sget_instance() : int64 {
    BasicGroupFactory__clinit()
    return BasicGroupFactory__sv_instance
}
def BasicGroupFactory__sset_instance(var v : int64) : int64 {
    BasicGroupFactory__clinit()
    BasicGroupFactory__sv_instance = v
    return v
}
def BasicGroupFactory__clinit() : int64 {
    if ((BasicGroupFactory__sinit != 0l)) {
        return 0l
    }
    BasicGroupFactory__sinit = 1l
    Object__clinit()
    BasicGroupFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def BasicGroupFactory__initFields(var this : int64) : int64 {
    BasicGroupFactory__uset_NAME(this, jr_str("GROUP_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGroupFactory__uset_NO_SUCH_GROUP(this, jr_str("No Such Group: "))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGroupFactory__uset_GOOD(this, Group__new_2(jr_str("Good Guys"), jr_i16(0l)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGroupFactory__uset_ENEMY(this, Group__new_2(jr_str("Bad Guys"), jr_i16(1l)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGroupFactory__uset_ENEMY_ON_LEVEL(this, Group__new_2(jr_str("Bad Guys on Level"), jr_i16(2l)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGroupFactory__uset_NONE(this, Group__new_2(jr_str("Not On A Team"), jr_i16(3l)))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGroupFactory__uset_GOOD_ARRAY(this, jr_arrayOf([BasicGroupFactory__uget_GOOD(this)]))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGroupFactory__uset_ENEMY_ARRAY(this, jr_arrayOf([BasicGroupFactory__uget_ENEMY(this)]))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(this, jr_arrayOf([BasicGroupFactory__uget_ENEMY(this), BasicGroupFactory__uget_ENEMY_ON_LEVEL(this)]))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGroupFactory__uset_NONE_ARRAY(this, jr_arrayOf([BasicGroupFactory__uget_NONE(this)]))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicGroupFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicGroupFactory__initFields(this)
}
def BasicGroupFactory__new_0() : int64 {
    BasicGroupFactory__clinit()
    var this : int64 = jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory)
    BasicGroupFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicGroupFactory__s_getInstance_0() : int64 {
    BasicGroupFactory__clinit()
        if (jt(jb((BasicGroupFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            BasicGroupFactory__sset_instance(BasicGroupFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return BasicGroupFactory__sget_instance()
}

