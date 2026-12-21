// jpackage org.allbinary.graphics.form
// jclass CustomScreen extends CustomDisplayable
var CustomScreen__sinit : int64 = 0l
def CustomScreen__clinit() : int64 {
    if ((CustomScreen__sinit != 0l)) {
        return 0l
    }
    CustomScreen__sinit = 1l
    CustomDisplayable__clinit()
    return 0l
}
def CustomScreen__initFields(var this : int64) : int64 {
    return 0l
}
def CustomScreen__init_0(var this : int64) : int64 {
    CustomDisplayable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CustomScreen__initFields(this)
}
def CustomScreen__new_0() : int64 {
    CustomScreen__clinit()
    var this : int64 = jnew(jcid_CustomScreen, jsize_CustomScreen)
    CustomScreen__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

