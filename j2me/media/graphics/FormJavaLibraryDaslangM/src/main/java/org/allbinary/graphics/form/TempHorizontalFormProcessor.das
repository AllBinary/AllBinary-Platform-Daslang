// jpackage org.allbinary.graphics.form
// jclass TempHorizontalFormProcessor extends Processor
// jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
var TempHorizontalFormProcessor__sinit : int64 = 0l
def TempHorizontalFormProcessor__clinit() : int64 {
    if ((TempHorizontalFormProcessor__sinit != 0l)) {
        return 0l
    }
    TempHorizontalFormProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def TempHorizontalFormProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def TempHorizontalFormProcessor__init_1(var this : int64; var p_scrollCurrentSelectionForm : int64) : int64 {
    var l_scrollCurrentSelectionForm : int64 = p_scrollCurrentSelectionForm
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TempHorizontalFormProcessor__initFields(this)
        TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
    return 0l
}
def TempHorizontalFormProcessor__new_1(var p_scrollCurrentSelectionForm : int64) : int64 {
    TempHorizontalFormProcessor__clinit()
    var this : int64 = jnew(jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor)
    TempHorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TempHorizontalFormProcessor__m_process_0(var this : int64) : int64 {
        jm_processTempHorizontalForm_0(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this))
        if ((jexc != 0l)) {
return 0l
}
        jsetf_processor(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

