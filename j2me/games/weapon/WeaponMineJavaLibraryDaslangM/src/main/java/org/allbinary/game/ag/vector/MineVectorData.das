// jpackage org.allbinary.game.ag.vector
// jclass MineVectorData extends Object
var MineVectorData__sinit : int64 = 0l
var MineVectorData__sv_points : int64 = 0l
def MineVectorData__sget_points() : int64 {
    MineVectorData__clinit()
    return MineVectorData__sv_points
}
def MineVectorData__sset_points(var v : int64) : int64 {
    MineVectorData__clinit()
    MineVectorData__sv_points = v
    return v
}
def MineVectorData__clinit() : int64 {
    if ((MineVectorData__sinit != 0l)) {
        return 0l
    }
    MineVectorData__sinit = 1l
    Object__clinit()
    MineVectorData__sv_points = jr_arrayOf([jr_arrayOf([jr_arrayOf([10l, 5l]), jr_arrayOf([2l, 6l]), jr_arrayOf([1000l, 1000l]), jr_arrayOf([2l, 2l]), jr_arrayOf([10l, 9l]), jr_arrayOf([1000l, 1000l]), jr_arrayOf([10l, 2l]), jr_arrayOf([2l, 9l]), jr_arrayOf([1000l, 1000l]), jr_arrayOf([2l, 5l]), jr_arrayOf([10l, 6l]), jr_arrayOf([1000l, 1000l]), jr_arrayOf([7l, 9l]), jr_arrayOf([5l, 2l]), jr_arrayOf([1000l, 1000l]), jr_arrayOf([7l, 2l]), jr_arrayOf([5l, 9l]), jr_arrayOf([1000l, 1000l])])])
    return 0l
}
def MineVectorData__initFields(var this : int64) : int64 {
    return 0l
}
def MineVectorData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MineVectorData__initFields(this)
    return 0l
}
def MineVectorData__new_0() : int64 {
    MineVectorData__clinit()
    var this : int64 = jnew(jcid_MineVectorData, jsize_MineVectorData)
    MineVectorData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

