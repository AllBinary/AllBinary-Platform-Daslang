// jpackage org.allbinary.ag.game.vector
// jclass HealthVectorData extends Object
var HealthVectorData__sinit : int64 = 0l
var HealthVectorData__sv_points : int64 = 0l
def HealthVectorData__sget_points() : int64 {
    HealthVectorData__clinit()
    return HealthVectorData__sv_points
}
def HealthVectorData__sset_points(var v : int64) : int64 {
    HealthVectorData__clinit()
    HealthVectorData__sv_points = v
    return v
}
def HealthVectorData__clinit() : int64 {
    if ((HealthVectorData__sinit != 0l)) {
        return 0l
    }
    HealthVectorData__sinit = 1l
    Object__clinit()
    HealthVectorData__sv_points = jr_arrayOf([jr_arrayOf([jr_arrayOf([2l, 1l]), jr_arrayOf([3l, 2l]), jr_arrayOf([3l, 2l]), jr_arrayOf([4l, 1l]), jr_arrayOf([4l, 1l]), jr_arrayOf([5l, 1l]), jr_arrayOf([5l, 1l]), jr_arrayOf([6l, 2l]), jr_arrayOf([6l, 2l]), jr_arrayOf([6l, 3l]), jr_arrayOf([6l, 3l]), jr_arrayOf([3l, 6l]), jr_arrayOf([3l, 6l]), jr_arrayOf([0l, 3l]), jr_arrayOf([0l, 3l]), jr_arrayOf([0l, 2l]), jr_arrayOf([0l, 2l]), jr_arrayOf([1l, 1l]), jr_arrayOf([1l, 1l]), jr_arrayOf([2l, 1l]), jr_arrayOf([1000l, 1000l])])])
    return 0l
}
def HealthVectorData__initFields(var this : int64) : int64 {
    return 0l
}
def HealthVectorData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HealthVectorData__initFields(this)
}
def HealthVectorData__new_0() : int64 {
    HealthVectorData__clinit()
    var this : int64 = jnew(jcid_HealthVectorData, jsize_HealthVectorData)
    HealthVectorData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

