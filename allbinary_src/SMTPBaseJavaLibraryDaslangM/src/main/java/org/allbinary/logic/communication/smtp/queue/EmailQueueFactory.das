// jpackage org.allbinary.logic.communication.smtp.queue
// jclass EmailQueueFactory extends Object
var EmailQueueFactory__sinit : int64 = 0l
var EmailQueueFactory__sv_emailQueueInterface : int64 = 0l
def EmailQueueFactory__sget_emailQueueInterface() : int64 {
    EmailQueueFactory__clinit()
    return EmailQueueFactory__sv_emailQueueInterface
}
def EmailQueueFactory__sset_emailQueueInterface(var v : int64) : int64 {
    EmailQueueFactory__clinit()
    EmailQueueFactory__sv_emailQueueInterface = v
    return v
}
def EmailQueueFactory__clinit() : int64 {
    if ((EmailQueueFactory__sinit != 0l)) {
        return 0l
    }
    EmailQueueFactory__sinit = 1l
    Object__clinit()
    EmailQueueFactory__sv_emailQueueInterface = BasicEmailQueue__s_getInstance_0()
    return 0l
}
def EmailQueueFactory__initFields(var this : int64) : int64 {
    return 0l
}
def EmailQueueFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EmailQueueFactory__initFields(this)
    return 0l
}
def EmailQueueFactory__new_0() : int64 {
    EmailQueueFactory__clinit()
    var this : int64 = jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory)
    EmailQueueFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EmailQueueFactory__s_getInstance_0() : int64 {
    EmailQueueFactory__clinit()
        return EmailQueueFactory__sget_emailQueueInterface()
}

