// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
var PathFinderGraphHackVisitorFactory__sinit : int64 = 0l
def PathFinderGraphHackVisitorFactory__clinit() : int64 {
    if ((PathFinderGraphHackVisitorFactory__sinit != 0l)) {
        return 0l
    }
    PathFinderGraphHackVisitorFactory__sinit = 1l
    PathFinderGraphVisitorFactoryBase__clinit()
    return 0l
}
def PathFinderGraphHackVisitorFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PathFinderGraphHackVisitorFactory__init_3(var this : int64; var p_edgeMinimum : int64; var p_minPathWeight : int64; var p_maxPathWeight : int64) : int64 {
    var l_edgeMinimum : int64 = p_edgeMinimum
    var l_minPathWeight : int64 = p_minPathWeight
    var l_maxPathWeight : int64 = p_maxPathWeight
    PathFinderGraphVisitorFactoryBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PathFinderGraphHackVisitorFactory__initFields(this)
        PathFinderGraphHackVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum)
        PathFinderGraphHackVisitorFactory__uset_minPathWeight(this, l_minPathWeight)
        PathFinderGraphHackVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight)
    return 0l
}
def PathFinderGraphHackVisitorFactory__new_3(var p_edgeMinimum : int64; var p_minPathWeight : int64; var p_maxPathWeight : int64) : int64 {
    PathFinderGraphHackVisitorFactory__clinit()
    var this : int64 = jnew(jcid_PathFinderGraphHackVisitorFactory, jsize_PathFinderGraphHackVisitorFactory)
    PathFinderGraphHackVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PathFinderGraphHackVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap(var this : int64; var p_geographicMapInterface : int64) : int64 {
    var l_geographicMapInterface : int64 = p_geographicMapInterface
        return PathFinderGraphHackVisitor__new_4(l_geographicMapInterface, PathFinderGraphHackVisitorFactory__uget_edgeMinimum(this), PathFinderGraphHackVisitorFactory__uget_minPathWeight(this), PathFinderGraphHackVisitorFactory__uget_maxPathWeight(this))
}

