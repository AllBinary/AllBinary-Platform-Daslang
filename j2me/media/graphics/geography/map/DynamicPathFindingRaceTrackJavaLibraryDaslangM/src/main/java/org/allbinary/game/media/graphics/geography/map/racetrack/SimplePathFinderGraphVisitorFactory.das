// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
var SimplePathFinderGraphVisitorFactory__sinit : int64 = 0l
def SimplePathFinderGraphVisitorFactory__clinit() : int64 {
    if ((SimplePathFinderGraphVisitorFactory__sinit != 0l)) {
        return 0l
    }
    SimplePathFinderGraphVisitorFactory__sinit = 1l
    PathFinderGraphVisitorFactoryBase__clinit()
    return 0l
}
def SimplePathFinderGraphVisitorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def SimplePathFinderGraphVisitorFactory__init_3(var this : int64; var p_edgeMinimum : int64; var p_minPathWeight : int64; var p_maxPathWeight : int64) : int64 {
    var l_edgeMinimum : int64 = p_edgeMinimum
    var l_minPathWeight : int64 = p_minPathWeight
    var l_maxPathWeight : int64 = p_maxPathWeight
    PathFinderGraphVisitorFactoryBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SimplePathFinderGraphVisitorFactory__initFields(this)
        SimplePathFinderGraphVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum)
        SimplePathFinderGraphVisitorFactory__uset_minPathWeight(this, l_minPathWeight)
        SimplePathFinderGraphVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight)
    return 0l
}
def SimplePathFinderGraphVisitorFactory__new_3(var p_edgeMinimum : int64; var p_minPathWeight : int64; var p_maxPathWeight : int64) : int64 {
    SimplePathFinderGraphVisitorFactory__clinit()
    var this : int64 = jnew(jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory)
    SimplePathFinderGraphVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap(var this : int64; var p_geographicMapInterface : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
        return BasePathFinderGraphVisitor__new_4(l_geographicMapInterface, SimplePathFinderGraphVisitorFactory__uget_edgeMinimum(this), SimplePathFinderGraphVisitorFactory__uget_minPathWeight(this), SimplePathFinderGraphVisitorFactory__uget_maxPathWeight(this))
}

