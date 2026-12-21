// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
var NullDropCellPositionGenerator__sinit : int64 = 0l
var NullDropCellPositionGenerator__sv_instance : int64 = 0l
def NullDropCellPositionGenerator__sget_instance() : int64 {
    NullDropCellPositionGenerator__clinit()
    return NullDropCellPositionGenerator__sv_instance
}
def NullDropCellPositionGenerator__sset_instance(var v : int64) : int64 {
    NullDropCellPositionGenerator__clinit()
    NullDropCellPositionGenerator__sv_instance = v
    return v
}
def NullDropCellPositionGenerator__clinit() : int64 {
    if ((NullDropCellPositionGenerator__sinit != 0l)) {
        return 0l
    }
    NullDropCellPositionGenerator__sinit = 1l
    BaseDropCellPositionGenerator__clinit()
    NullDropCellPositionGenerator__sv_instance = NullDropCellPositionGenerator__new_0()
    return 0l
}
def NullDropCellPositionGenerator__initFields(var this : int64) : int64 {
    return 0l
}
def NullDropCellPositionGenerator__init_0(var this : int64) : int64 {
    BaseDropCellPositionGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullDropCellPositionGenerator__initFields(this)
}
def NullDropCellPositionGenerator__new_0() : int64 {
    NullDropCellPositionGenerator__clinit()
    var this : int64 = jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator)
    NullDropCellPositionGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullDropCellPositionGenerator__s_getInstance_0() : int64 {
    NullDropCellPositionGenerator__clinit()
        return NullDropCellPositionGenerator__sget_instance()
}

