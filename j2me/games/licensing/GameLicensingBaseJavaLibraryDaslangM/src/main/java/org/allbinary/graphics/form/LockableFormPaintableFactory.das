// jpackage org.allbinary.graphics.form
// jclass LockableFormPaintableFactory extends ItemPaintableFactory
// jfield LockableFormPaintableFactory lockedIndex
var LockableFormPaintableFactory__sinit : int64 = 0l
def LockableFormPaintableFactory__clinit() : int64 {
    if ((LockableFormPaintableFactory__sinit != 0l)) {
        return 0l
    }
    LockableFormPaintableFactory__sinit = 1l
    ItemPaintableFactory__clinit()
    return 0l
}
def LockableFormPaintableFactory__initFields(var this : int64) : int64 {
    return 0l
}
def LockableFormPaintableFactory__init_1(var this : int64; var p_lockedIndex : int64) : int64 {
    var l_lockedIndex : int64 = p_lockedIndex
    ItemPaintableFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LockableFormPaintableFactory__initFields(this)
        LockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex)
    return 0l
}
def LockableFormPaintableFactory__new_1(var p_lockedIndex : int64) : int64 {
    LockableFormPaintableFactory__clinit()
    var this : int64 = jnew(jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory)
    LockableFormPaintableFactory__init_1(this, p_lockedIndex)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(var this : int64; var p_paintableForm : int64) : int64 {
    var l_paintableForm : int64 = p_paintableForm
        return LockablePaintable__new_1(LockableFormPaintableFactory__uget_lockedIndex(this))
}

