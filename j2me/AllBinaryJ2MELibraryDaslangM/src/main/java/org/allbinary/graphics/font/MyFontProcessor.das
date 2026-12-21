// jpackage org.allbinary.graphics.font
// jclass MyFontProcessor extends Object
var MyFontProcessor__sinit : int64 = 0l
var MyFontProcessor__sv_instance : int64 = 0l
def MyFontProcessor__sget_instance() : int64 {
    MyFontProcessor__clinit()
    return MyFontProcessor__sv_instance
}
def MyFontProcessor__sset_instance(var v : int64) : int64 {
    MyFontProcessor__clinit()
    MyFontProcessor__sv_instance = v
    return v
}
def MyFontProcessor__clinit() : int64 {
    if ((MyFontProcessor__sinit != 0l)) {
        return 0l
    }
    MyFontProcessor__sinit = 1l
    Object__clinit()
    MyFontProcessor__sv_instance = MyFontProcessor__new_0()
    return 0l
}
def MyFontProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def MyFontProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MyFontProcessor__initFields(this)
}
def MyFontProcessor__new_0() : int64 {
    MyFontProcessor__clinit()
    var this : int64 = jnew(jcid_MyFontProcessor, jsize_MyFontProcessor)
    MyFontProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MyFontProcessor__s_defaultCharWidth_1__pO(var p_font : int64) : int64 {
    MyFontProcessor__clinit()
    var l_font : int64 = p_font
        return jm_charWidth_1__hC(l_font, 67l)
}
def MyFontProcessor__s_defaultStringWidth_2__pOI(var p_font : int64; var p_size : int64) : int64 {
    MyFontProcessor__clinit()
    var l_font : int64 = p_font
    var l_size : int64 = p_size
        return ji((MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * l_size))
}
def MyFontProcessor__s_getInstance_0() : int64 {
    MyFontProcessor__clinit()
        return MyFontProcessor__sget_instance()
}
def MyFontProcessor__m_process_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}

