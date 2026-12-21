// jpackage org.allbinary.graphics.form
// jclass VerticalFormProcessor extends Processor
// jfield VerticalFormProcessor scrollCurrentSelectionForm
var VerticalFormProcessor__sinit : int64 = 0l
def VerticalFormProcessor__clinit() : int64 {
    if ((VerticalFormProcessor__sinit != 0l)) {
        return 0l
    }
    VerticalFormProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def VerticalFormProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def VerticalFormProcessor__init_1(var this : int64; var p_scrollCurrentSelectionForm : int64) : int64 {
    var l_scrollCurrentSelectionForm : int64 = p_scrollCurrentSelectionForm
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VerticalFormProcessor__initFields(this)
        VerticalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
    return 0l
}
def VerticalFormProcessor__new_1(var p_scrollCurrentSelectionForm : int64) : int64 {
    VerticalFormProcessor__clinit()
    var this : int64 = jnew(jcid_VerticalFormProcessor, jsize_VerticalFormProcessor)
    VerticalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VerticalFormProcessor__m_process_0(var this : int64) : int64 {
        jm_processVerticalForm_0(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this))
        if ((jexc != 0l)) {
return 0l
}
        jsetf_processor(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

