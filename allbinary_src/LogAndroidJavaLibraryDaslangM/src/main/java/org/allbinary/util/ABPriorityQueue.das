// jpackage org.allbinary.util
// jclass ABPriorityQueue extends PriorityQueue
var ABPriorityQueue__sinit : int64 = 0l
def ABPriorityQueue__clinit() : int64 {
    if ((ABPriorityQueue__sinit != 0l)) {
        return 0l
    }
    ABPriorityQueue__sinit = 1l
    PriorityQueue__clinit()
    return 0l
}
def ABPriorityQueue__initFields(var this : int64) : int64 {
    return 0l
}
def ABPriorityQueue__init_0(var this : int64) : int64 {
    PriorityQueue__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ABPriorityQueue__initFields(this)
}
def ABPriorityQueue__new_0() : int64 {
    ABPriorityQueue__clinit()
    var this : int64 = jnew(jcid_ABPriorityQueue, jsize_ABPriorityQueue)
    ABPriorityQueue__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

