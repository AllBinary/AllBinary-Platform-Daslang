// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
// jfield PreGameLockableFormPaintableFactory lockedIndex
var PreGameLockableFormPaintableFactory__sinit : int64 = 0l
def PreGameLockableFormPaintableFactory__clinit() : int64 {
    if ((PreGameLockableFormPaintableFactory__sinit != 0l)) {
        return 0l
    }
    PreGameLockableFormPaintableFactory__sinit = 1l
    ItemPaintableFactory__clinit()
    return 0l
}
def PreGameLockableFormPaintableFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PreGameLockableFormPaintableFactory__init_1(var this : int64; var p_lockedIndex : int64) : int64 {
    var l_lockedIndex : int64 = p_lockedIndex
    ItemPaintableFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PreGameLockableFormPaintableFactory__initFields(this)
        PreGameLockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex)
    return 0l
}
def PreGameLockableFormPaintableFactory__new_1(var p_lockedIndex : int64) : int64 {
    PreGameLockableFormPaintableFactory__clinit()
    var this : int64 = jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory)
    PreGameLockableFormPaintableFactory__init_1(this, p_lockedIndex)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(var this : int64; var p_paintableForm : int64) : int64 {
    var l_paintableForm : int64 = p_paintableForm
        return PreGameLockablePaintable__new_2(l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(this))
}

