// jpackage org.allbinary.game.tracking
// jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
var TrackingEventFactory__sinit : int64 = 0l
def TrackingEventFactory__clinit() : int64 {
    if ((TrackingEventFactory__sinit != 0l)) {
        return 0l
    }
    TrackingEventFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def TrackingEventFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TrackingEventFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TrackingEventFactory__initFields(this)
    return 0l
}
def TrackingEventFactory__new_0() : int64 {
    TrackingEventFactory__clinit()
    var this : int64 = jnew(jcid_TrackingEventFactory, jsize_TrackingEventFactory)
    TrackingEventFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TrackingEventFactory__m_getInstance_0(var this : int64) : int64 {
        return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0())
}

