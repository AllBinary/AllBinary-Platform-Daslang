// jpackage org.allbinary.graphics.form
// jclass HorizontalFormProcessor extends Processor
// jfield HorizontalFormProcessor scrollCurrentSelectionForm
var HorizontalFormProcessor__sinit : int64 = 0l
def HorizontalFormProcessor__clinit() : int64 {
    if ((HorizontalFormProcessor__sinit != 0l)) {
        return 0l
    }
    HorizontalFormProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def HorizontalFormProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def HorizontalFormProcessor__init_1(var this : int64; var p_scrollCurrentSelectionForm : int64) : int64 {
    var l_scrollCurrentSelectionForm : int64 = p_scrollCurrentSelectionForm
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HorizontalFormProcessor__initFields(this)
        HorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
    return 0l
}
def HorizontalFormProcessor__new_1(var p_scrollCurrentSelectionForm : int64) : int64 {
    HorizontalFormProcessor__clinit()
    var this : int64 = jnew(jcid_HorizontalFormProcessor, jsize_HorizontalFormProcessor)
    HorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HorizontalFormProcessor__m_process_0(var this : int64) : int64 {
        jm_processHorizontalForm_0(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this))
        if ((jexc != 0l)) {
return 0l
}
        jsetf_processor(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

