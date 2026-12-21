// jpackage org.allbinary.game.paint
// jclass MainGameDemoStatePaintable extends Paintable
// jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
var MainGameDemoStatePaintable__sinit : int64 = 0l
def MainGameDemoStatePaintable__clinit() : int64 {
    if ((MainGameDemoStatePaintable__sinit != 0l)) {
        return 0l
    }
    MainGameDemoStatePaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def MainGameDemoStatePaintable__initFields(var this : int64) : int64 {
    return 0l
}
def MainGameDemoStatePaintable__init_2(var this : int64; var p_ownershipPaintableInterface : int64; var p_menuPaintableInterface : int64) : int64 {
    var l_ownershipPaintableInterface : int64 = p_ownershipPaintableInterface
    var l_menuPaintableInterface : int64 = p_menuPaintableInterface
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MainGameDemoStatePaintable__initFields(this)
        MainGameDemoStatePaintable__uset_ownershipPaintableInterface(this, l_ownershipPaintableInterface)
        MainGameDemoStatePaintable__uset_menuPaintableInterface(this, l_menuPaintableInterface)
    return 0l
}
def MainGameDemoStatePaintable__new_2(var p_ownershipPaintableInterface : int64; var p_menuPaintableInterface : int64) : int64 {
    MainGameDemoStatePaintable__clinit()
    var this : int64 = jnew(jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable)
    MainGameDemoStatePaintable__init_2(this, p_ownershipPaintableInterface, p_menuPaintableInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MainGameDemoStatePaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_menuPaintableInterface(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0(var this : int64) : int64 {
        return MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this)
}
def MainGameDemoStatePaintable__m_getMenuPaintableInterface_0(var this : int64) : int64 {
        return MainGameDemoStatePaintable__uget_menuPaintableInterface(this)
}

