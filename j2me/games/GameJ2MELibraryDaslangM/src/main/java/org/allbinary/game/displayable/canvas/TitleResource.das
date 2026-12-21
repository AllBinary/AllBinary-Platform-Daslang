// jpackage org.allbinary.game.displayable.canvas
// jclass TitleResource extends Object
var TitleResource__sinit : int64 = 0l
var TitleResource__sv_RESOURCE_TITLE : int64 = 0l
def TitleResource__sget_RESOURCE_TITLE() : int64 {
    TitleResource__clinit()
    return TitleResource__sv_RESOURCE_TITLE
}
def TitleResource__sset_RESOURCE_TITLE(var v : int64) : int64 {
    TitleResource__clinit()
    TitleResource__sv_RESOURCE_TITLE = v
    return v
}
def TitleResource__clinit() : int64 {
    if ((TitleResource__sinit != 0l)) {
        return 0l
    }
    TitleResource__sinit = 1l
    Object__clinit()
    TitleResource__sv_RESOURCE_TITLE = jr_str("/title_sprite_100_by_100.png")
    return 0l
}
def TitleResource__initFields(var this : int64) : int64 {
    return 0l
}
def TitleResource__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TitleResource__initFields(this)
}
def TitleResource__new_0() : int64 {
    TitleResource__clinit()
    var this : int64 = jnew(jcid_TitleResource, jsize_TitleResource)
    TitleResource__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

