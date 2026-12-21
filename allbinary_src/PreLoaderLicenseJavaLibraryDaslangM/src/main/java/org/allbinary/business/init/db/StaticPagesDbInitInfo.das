// jpackage org.allbinary.business.init.db
// jclass StaticPagesDbInitInfo extends DbInitInfo
var StaticPagesDbInitInfo__sinit : int64 = 0l
var StaticPagesDbInitInfo__sv_INITFILE : int64 = 0l
def StaticPagesDbInitInfo__sget_INITFILE() : int64 {
    StaticPagesDbInitInfo__clinit()
    return StaticPagesDbInitInfo__sv_INITFILE
}
def StaticPagesDbInitInfo__sset_INITFILE(var v : int64) : int64 {
    StaticPagesDbInitInfo__clinit()
    StaticPagesDbInitInfo__sv_INITFILE = v
    return v
}
def StaticPagesDbInitInfo__clinit() : int64 {
    if ((StaticPagesDbInitInfo__sinit != 0l)) {
        return 0l
    }
    StaticPagesDbInitInfo__sinit = 1l
    DbInitInfo__clinit()
    StaticPagesDbInitInfo__sv_INITFILE = jr_str("staticpagesbinitdata.dat")
    return 0l
}
def StaticPagesDbInitInfo__initFields(var this : int64) : int64 {
    return 0l
}
def StaticPagesDbInitInfo__init_0(var this : int64) : int64 {
        DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
        StaticPagesDbInitInfo__initFields(this)
    return 0l
}
def StaticPagesDbInitInfo__new_0() : int64 {
    StaticPagesDbInitInfo__clinit()
    var this : int64 = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
    StaticPagesDbInitInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StaticPagesDbInitInfo__init_1(var this : int64; var p_read : int64) : int64 {
    var l_read : int64 = p_read
        DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), l_read)
        if ((jexc != 0l)) {
return 0l
}
        StaticPagesDbInitInfo__initFields(this)
    return 0l
}
def StaticPagesDbInitInfo__new_1(var p_read : int64) : int64 {
    StaticPagesDbInitInfo__clinit()
    var this : int64 = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
    StaticPagesDbInitInfo__init_1(this, p_read)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

