// jpackage org.allbinary.logic.communication.smtp.queue
// jclass FileEmailQueue extends Object
// jfield FileEmailQueue domDocumentQueueInterface
var FileEmailQueue__sinit : int64 = 0l
def FileEmailQueue__clinit() : int64 {
    if ((FileEmailQueue__sinit != 0l)) {
        return 0l
    }
    FileEmailQueue__sinit = 1l
    Object__clinit()
    return 0l
}
def FileEmailQueue__initFields(var this : int64) : int64 {
    return 0l
}
def FileEmailQueue__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FileEmailQueue__initFields(this)
    return 0l
}
def FileEmailQueue__new_0() : int64 {
    FileEmailQueue__clinit()
    var this : int64 = jnew(jcid_FileEmailQueue, jsize_FileEmailQueue)
    FileEmailQueue__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

