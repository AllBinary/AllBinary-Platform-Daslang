// jpackage org.allbinary.math
// jclass NoDecimalTrigTable extends Object
// jfield NoDecimalTrigTable mathUtil noDecimalSin noDecimalCos noDecimalTan SCALE
var NoDecimalTrigTable__sinit : int64 = 0l
var NoDecimalTrigTable__sv_instance : int64 = 0l
def NoDecimalTrigTable__sget_instance() : int64 {
    NoDecimalTrigTable__clinit()
    return NoDecimalTrigTable__sv_instance
}
def NoDecimalTrigTable__sset_instance(var v : int64) : int64 {
    NoDecimalTrigTable__clinit()
    NoDecimalTrigTable__sv_instance = v
    return v
}
def NoDecimalTrigTable__clinit() : int64 {
    if ((NoDecimalTrigTable__sinit != 0l)) {
        return 0l
    }
    NoDecimalTrigTable__sinit = 1l
    Object__clinit()
    NoDecimalTrigTable__sv_instance = NoDecimalTrigTable__new_0()
    return 0l
}
def NoDecimalTrigTable__initFields(var this : int64) : int64 {
    NoDecimalTrigTable__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    NoDecimalTrigTable__uset_SCALE(this, 10000l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NoDecimalTrigTable__s_getInstance_0() : int64 {
    NoDecimalTrigTable__clinit()
        return NoDecimalTrigTable__sget_instance()
}
def NoDecimalTrigTable__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NoDecimalTrigTable__initFields(this)
        var l_TOTAL_ANGLE : int64 = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_MAX_VALUE : int64 = (Integer__sget_MAX_VALUE())
        NoDecimalTrigTable__uset_noDecimalSin(this, jr_newArray(l_TOTAL_ANGLE))
        if ((jexc != 0l)) {
return 0l
}
        NoDecimalTrigTable__uset_noDecimalCos(this, jr_newArray(l_TOTAL_ANGLE))
        if ((jexc != 0l)) {
return 0l
}
        NoDecimalTrigTable__uset_noDecimalTan(this, jr_newArray(ji((l_TOTAL_ANGLE + 1l))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 1l, 174l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 2l, 348l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 3l, 523l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 4l, 697l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 5l, 871l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 6l, 1045l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 7l, 1218l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 8l, 1391l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 9l, 1564l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 10l, 1736l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 11l, 1908l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 12l, 2079l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 13l, 2249l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 14l, 2419l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 15l, 2588l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 16l, 2756l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 17l, 2923l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 18l, 3090l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 19l, 3255l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 20l, 3420l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 21l, 3583l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 22l, 3746l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 23l, 3907l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 24l, 4067l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 25l, 4226l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 26l, 4383l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 27l, 4539l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 28l, 4694l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 29l, 4848l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 30l, 4999l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 31l, 5150l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 32l, 5299l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 33l, 5446l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 34l, 5591l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 35l, 5735l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 36l, 5877l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 37l, 6018l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 38l, 6156l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 39l, 6293l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 40l, 6427l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 41l, 6560l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 42l, 6691l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 43l, 6819l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 44l, 6946l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 45l, 7071l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 46l, 7193l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 47l, 7313l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 48l, 7431l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 49l, 7547l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 50l, 7660l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 51l, 7771l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 52l, 7880l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 53l, 7986l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 54l, 8090l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 55l, 8191l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 56l, 8290l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 57l, 8386l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 58l, 8480l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 59l, 8571l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 60l, 8660l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 61l, 8746l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 62l, 8829l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 63l, 8910l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 64l, 8987l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 65l, 9063l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 66l, 9135l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 67l, 9205l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 68l, 9271l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 69l, 9335l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 70l, 9396l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 71l, 9455l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 72l, 9510l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 73l, 9563l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 74l, 9612l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 75l, 9659l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 76l, 9702l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 77l, 9743l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 78l, 9781l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 79l, 9816l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 80l, 9848l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 81l, 9876l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 82l, 9902l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 83l, 9925l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 84l, 9945l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 85l, 9961l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 86l, 9975l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 87l, 9986l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 88l, 9993l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 89l, 9998l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 90l, 10000l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 91l, 9998l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 92l, 9993l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 93l, 9986l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 94l, 9975l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 95l, 9961l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 96l, 9945l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 97l, 9925l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 98l, 9902l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 99l, 9876l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 100l, 9848l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 101l, 9816l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 102l, 9781l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 103l, 9743l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 104l, 9702l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 105l, 9659l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 106l, 9612l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 107l, 9563l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 108l, 9510l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 109l, 9455l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 110l, 9396l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 111l, 9335l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 112l, 9271l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 113l, 9205l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 114l, 9135l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 115l, 9063l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 116l, 8987l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 117l, 8910l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 118l, 8829l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 119l, 8746l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 120l, 8660l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 121l, 8571l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 122l, 8480l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 123l, 8386l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 124l, 8290l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 125l, 8191l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 126l, 8090l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 127l, 7986l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 128l, 7880l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 129l, 7771l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 130l, 7660l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 131l, 7547l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 132l, 7431l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 133l, 7313l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 134l, 7193l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 135l, 7071l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 136l, 6946l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 137l, 6819l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 138l, 6691l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 139l, 6560l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 140l, 6427l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 141l, 6293l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 142l, 6156l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 143l, 6018l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 144l, 5877l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 145l, 5735l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 146l, 5591l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 147l, 5446l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 148l, 5299l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 149l, 5150l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 150l, 4999l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 151l, 4848l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 152l, 4694l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 153l, 4539l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 154l, 4383l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 155l, 4226l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 156l, 4067l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 157l, 3907l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 158l, 3746l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 159l, 3583l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 160l, 3420l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 161l, 3255l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 162l, 3090l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 163l, 2923l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 164l, 2756l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 165l, 2588l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 166l, 2419l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 167l, 2249l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 168l, 2079l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 169l, 1908l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 170l, 1736l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 171l, 1564l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 172l, 1391l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 173l, 1218l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 174l, 1045l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 175l, 871l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 176l, 697l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 177l, 523l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 178l, 348l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 179l, 174l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 180l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 181l, ((-174l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 182l, ((-348l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 183l, ((-523l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 184l, ((-697l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 185l, ((-871l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 186l, ((-1045l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 187l, ((-1218l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 188l, ((-1391l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 189l, ((-1564l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 190l, ((-1736l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 191l, ((-1908l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 192l, ((-2079l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 193l, ((-2249l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 194l, ((-2419l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 195l, ((-2588l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 196l, ((-2756l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 197l, ((-2923l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 198l, ((-3090l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 199l, ((-3255l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 200l, ((-3420l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 201l, ((-3583l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 202l, ((-3746l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 203l, ((-3907l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 204l, ((-4067l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 205l, ((-4226l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 206l, ((-4383l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 207l, ((-4539l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 208l, ((-4694l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 209l, ((-4848l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 210l, ((-5000l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 211l, ((-5150l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 212l, ((-5299l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 213l, ((-5446l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 214l, ((-5591l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 215l, ((-5735l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 216l, ((-5877l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 217l, ((-6018l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 218l, ((-6156l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 219l, ((-6293l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 220l, ((-6427l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 221l, ((-6560l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 222l, ((-6691l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 223l, ((-6819l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 224l, ((-6946l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 225l, ((-7071l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 226l, ((-7193l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 227l, ((-7313l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 228l, ((-7431l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 229l, ((-7547l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 230l, ((-7660l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 231l, ((-7771l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 232l, ((-7880l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 233l, ((-7986l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 234l, ((-8090l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 235l, ((-8191l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 236l, ((-8290l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 237l, ((-8386l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 238l, ((-8480l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 239l, ((-8571l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 240l, ((-8660l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 241l, ((-8746l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 242l, ((-8829l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 243l, ((-8910l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 244l, ((-8987l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 245l, ((-9063l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 246l, ((-9135l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 247l, ((-9205l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 248l, ((-9271l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 249l, ((-9335l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 250l, ((-9396l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 251l, ((-9455l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 252l, ((-9510l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 253l, ((-9563l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 254l, ((-9612l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 255l, ((-9659l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 256l, ((-9702l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 257l, ((-9743l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 258l, ((-9781l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 259l, ((-9816l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 260l, ((-9848l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 261l, ((-9876l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 262l, ((-9902l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 263l, ((-9925l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 264l, ((-9945l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 265l, ((-9961l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 266l, ((-9975l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 267l, ((-9986l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 268l, ((-9993l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 269l, ((-9998l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 270l, ((-10000l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 271l, ((-9998l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 272l, ((-9993l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 273l, ((-9986l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 274l, ((-9975l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 275l, ((-9961l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 276l, ((-9945l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 277l, ((-9925l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 278l, ((-9902l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 279l, ((-9876l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 280l, ((-9848l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 281l, ((-9816l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 282l, ((-9781l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 283l, ((-9743l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 284l, ((-9702l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 285l, ((-9659l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 286l, ((-9612l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 287l, ((-9563l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 288l, ((-9510l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 289l, ((-9455l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 290l, ((-9396l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 291l, ((-9335l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 292l, ((-9271l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 293l, ((-9205l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 294l, ((-9135l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 295l, ((-9063l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 296l, ((-8987l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 297l, ((-8910l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 298l, ((-8829l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 299l, ((-8746l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 300l, ((-8660l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 301l, ((-8571l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 302l, ((-8480l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 303l, ((-8386l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 304l, ((-8290l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 305l, ((-8191l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 306l, ((-8090l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 307l, ((-7986l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 308l, ((-7880l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 309l, ((-7771l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 310l, ((-7660l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 311l, ((-7547l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 312l, ((-7431l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 313l, ((-7313l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 314l, ((-7193l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 315l, ((-7071l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 316l, ((-6946l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 317l, ((-6819l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 318l, ((-6691l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 319l, ((-6560l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 320l, ((-6427l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 321l, ((-6293l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 322l, ((-6156l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 323l, ((-6018l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 324l, ((-5877l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 325l, ((-5735l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 326l, ((-5591l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 327l, ((-5446l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 328l, ((-5299l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 329l, ((-5150l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 330l, ((-5000l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 331l, ((-4848l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 332l, ((-4694l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 333l, ((-4539l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 334l, ((-4383l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 335l, ((-4226l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 336l, ((-4067l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 337l, ((-3907l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 338l, ((-3746l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 339l, ((-3583l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 340l, ((-3420l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 341l, ((-3255l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 342l, ((-3090l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 343l, ((-2923l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 344l, ((-2756l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 345l, ((-2588l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 346l, ((-2419l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 347l, ((-2249l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 348l, ((-2079l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 349l, ((-1908l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 350l, ((-1736l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 351l, ((-1564l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 352l, ((-1391l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 353l, ((-1218l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 354l, ((-1045l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 355l, ((-871l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 356l, ((-697l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 357l, ((-523l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 358l, ((-348l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 359l, ((-174l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 0l, 10000l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 1l, 9998l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 2l, 9993l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 3l, 9986l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 4l, 9975l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 5l, 9961l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 6l, 9945l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 7l, 9925l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 8l, 9902l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 9l, 9876l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 10l, 9848l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 11l, 9816l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 12l, 9781l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 13l, 9743l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 14l, 9702l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 15l, 9659l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 16l, 9612l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 17l, 9563l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 18l, 9510l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 19l, 9455l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 20l, 9396l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 21l, 9335l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 22l, 9271l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 23l, 9205l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 24l, 9135l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 25l, 9063l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 26l, 8987l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 27l, 8910l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 28l, 8829l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 29l, 8746l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 30l, 8660l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 31l, 8571l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 32l, 8480l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 33l, 8386l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 34l, 8290l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 35l, 8191l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 36l, 8090l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 37l, 7986l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 38l, 7880l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 39l, 7771l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 40l, 7660l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 41l, 7547l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 42l, 7431l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 43l, 7313l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 44l, 7193l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 45l, 7071l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 46l, 6946l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 47l, 6819l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 48l, 6691l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 49l, 6560l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 50l, 6427l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 51l, 6293l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 52l, 6156l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 53l, 6018l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 54l, 5877l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 55l, 5735l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 56l, 5591l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 57l, 5446l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 58l, 5299l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 59l, 5150l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 60l, 5000l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 61l, 4848l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 62l, 4694l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 63l, 4539l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 64l, 4383l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 65l, 4226l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 66l, 4067l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 67l, 3907l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 68l, 3746l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 69l, 3583l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 70l, 3420l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 71l, 3255l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 72l, 3090l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 73l, 2923l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 74l, 2756l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 75l, 2588l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 76l, 2419l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 77l, 2249l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 78l, 2079l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 79l, 1908l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 80l, 1736l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 81l, 1564l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 82l, 1391l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 83l, 1218l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 84l, 1045l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 85l, 871l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 86l, 697l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 87l, 523l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 88l, 348l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 89l, 174l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 90l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 91l, ((-174l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 92l, ((-348l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 93l, ((-523l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 94l, ((-697l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 95l, ((-871l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 96l, ((-1045l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 97l, ((-1218l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 98l, ((-1391l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 99l, ((-1564l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 100l, ((-1736l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 101l, ((-1908l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 102l, ((-2079l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 103l, ((-2249l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 104l, ((-2419l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 105l, ((-2588l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 106l, ((-2756l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 107l, ((-2923l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 108l, ((-3090l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 109l, ((-3255l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 110l, ((-3420l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 111l, ((-3583l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 112l, ((-3746l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 113l, ((-3907l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 114l, ((-4067l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 115l, ((-4226l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 116l, ((-4383l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 117l, ((-4539l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 118l, ((-4694l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 119l, ((-4848l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 120l, ((-4999l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 121l, ((-5150l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 122l, ((-5299l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 123l, ((-5446l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 124l, ((-5591l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 125l, ((-5735l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 126l, ((-5877l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 127l, ((-6018l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 128l, ((-6156l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 129l, ((-6293l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 130l, ((-6427l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 131l, ((-6560l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 132l, ((-6691l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 133l, ((-6819l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 134l, ((-6946l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 135l, ((-7071l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 136l, ((-7193l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 137l, ((-7313l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 138l, ((-7431l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 139l, ((-7547l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 140l, ((-7660l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 141l, ((-7771l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 142l, ((-7880l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 143l, ((-7986l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 144l, ((-8090l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 145l, ((-8191l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 146l, ((-8290l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 147l, ((-8386l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 148l, ((-8480l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 149l, ((-8571l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 150l, ((-8660l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 151l, ((-8746l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 152l, ((-8829l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 153l, ((-8910l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 154l, ((-8987l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 155l, ((-9063l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 156l, ((-9135l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 157l, ((-9205l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 158l, ((-9271l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 159l, ((-9335l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 160l, ((-9396l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 161l, ((-9455l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 162l, ((-9510l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 163l, ((-9563l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 164l, ((-9612l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 165l, ((-9659l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 166l, ((-9702l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 167l, ((-9743l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 168l, ((-9781l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 169l, ((-9816l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 170l, ((-9848l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 171l, ((-9876l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 172l, ((-9902l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 173l, ((-9925l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 174l, ((-9945l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 175l, ((-9961l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 176l, ((-9975l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 177l, ((-9986l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 178l, ((-9993l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 179l, ((-9998l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 180l, ((-10000l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 181l, ((-9998l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 182l, ((-9993l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 183l, ((-9986l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 184l, ((-9975l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 185l, ((-9961l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 186l, ((-9945l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 187l, ((-9925l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 188l, ((-9902l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 189l, ((-9876l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 190l, ((-9848l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 191l, ((-9816l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 192l, ((-9781l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 193l, ((-9743l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 194l, ((-9702l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 195l, ((-9659l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 196l, ((-9612l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 197l, ((-9563l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 198l, ((-9510l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 199l, ((-9455l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 200l, ((-9396l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 201l, ((-9335l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 202l, ((-9271l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 203l, ((-9205l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 204l, ((-9135l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 205l, ((-9063l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 206l, ((-8987l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 207l, ((-8910l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 208l, ((-8829l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 209l, ((-8746l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 210l, ((-8660l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 211l, ((-8571l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 212l, ((-8480l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 213l, ((-8386l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 214l, ((-8290l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 215l, ((-8191l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 216l, ((-8090l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 217l, ((-7986l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 218l, ((-7880l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 219l, ((-7771l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 220l, ((-7660l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 221l, ((-7547l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 222l, ((-7431l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 223l, ((-7313l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 224l, ((-7193l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 225l, ((-7071l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 226l, ((-6946l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 227l, ((-6819l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 228l, ((-6691l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 229l, ((-6560l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 230l, ((-6427l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 231l, ((-6293l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 232l, ((-6156l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 233l, ((-6018l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 234l, ((-5877l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 235l, ((-5735l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 236l, ((-5591l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 237l, ((-5446l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 238l, ((-5299l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 239l, ((-5150l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 240l, ((-5000l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 241l, ((-4848l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 242l, ((-4694l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 243l, ((-4539l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 244l, ((-4383l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 245l, ((-4226l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 246l, ((-4067l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 247l, ((-3907l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 248l, ((-3746l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 249l, ((-3583l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 250l, ((-3420l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 251l, ((-3255l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 252l, ((-3090l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 253l, ((-2923l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 254l, ((-2756l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 255l, ((-2588l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 256l, ((-2419l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 257l, ((-2249l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 258l, ((-2079l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 259l, ((-1908l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 260l, ((-1736l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 261l, ((-1564l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 262l, ((-1391l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 263l, ((-1218l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 264l, ((-1045l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 265l, ((-871l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 266l, ((-697l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 267l, ((-523l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 268l, ((-348l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 269l, ((-174l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 270l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 271l, 174l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 272l, 348l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 273l, 523l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 274l, 697l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 275l, 871l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 276l, 1045l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 277l, 1218l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 278l, 1391l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 279l, 1564l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 280l, 1736l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 281l, 1908l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 282l, 2079l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 283l, 2249l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 284l, 2419l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 285l, 2588l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 286l, 2756l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 287l, 2923l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 288l, 3090l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 289l, 3255l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 290l, 3420l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 291l, 3583l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 292l, 3746l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 293l, 3907l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 294l, 4067l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 295l, 4226l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 296l, 4383l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 297l, 4539l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 298l, 4694l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 299l, 4848l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 300l, 5000l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 301l, 5150l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 302l, 5299l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 303l, 5446l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 304l, 5591l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 305l, 5735l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 306l, 5877l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 307l, 6018l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 308l, 6156l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 309l, 6293l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 310l, 6427l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 311l, 6560l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 312l, 6691l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 313l, 6819l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 314l, 6946l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 315l, 7071l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 316l, 7193l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 317l, 7313l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 318l, 7431l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 319l, 7547l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 320l, 7660l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 321l, 7771l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 322l, 7880l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 323l, 7986l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 324l, 8090l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 325l, 8191l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 326l, 8290l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 327l, 8386l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 328l, 8480l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 329l, 8571l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 330l, 8660l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 331l, 8746l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 332l, 8829l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 333l, 8910l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 334l, 8987l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 335l, 9063l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 336l, 9135l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 337l, 9205l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 338l, 9271l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 339l, 9335l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 340l, 9396l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 341l, 9455l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 342l, 9510l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 343l, 9563l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 344l, 9612l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 345l, 9659l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 346l, 9702l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 347l, 9743l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 348l, 9781l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 349l, 9816l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 350l, 9848l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 351l, 9876l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 352l, 9902l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 353l, 9925l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 354l, 9945l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 355l, 9961l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 356l, 9975l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 357l, 9986l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 358l, 9993l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 359l, 9998l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 1l, 174l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 2l, 349l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 3l, 524l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 4l, 699l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 5l, 874l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 6l, 1051l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 7l, 1227l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 8l, 1405l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 9l, 1583l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 10l, 1763l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 11l, 1943l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 12l, 2125l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 13l, 2308l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 14l, 2493l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 15l, 2679l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 16l, 2867l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 17l, 3057l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 18l, 3249l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 19l, 3443l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 20l, 3639l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 21l, 3838l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 22l, 4040l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 23l, 4244l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 24l, 4452l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 25l, 4663l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 26l, 4877l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 27l, 5095l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 28l, 5317l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 29l, 5543l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 30l, 5773l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 31l, 6008l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 32l, 6248l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 33l, 6494l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 34l, 6745l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 35l, 7002l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 36l, 7265l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 37l, 7535l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 38l, 7812l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 39l, 8097l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 40l, 8390l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 41l, 8692l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 42l, 9004l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 43l, 9325l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 44l, 9656l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 45l, 9999l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 46l, 10355l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 47l, 10723l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 48l, 11106l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 49l, 11503l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 50l, 11917l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 51l, 12348l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 52l, 12799l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 53l, 13270l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 54l, 13763l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 55l, 14281l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 56l, 14825l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 57l, 15398l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 58l, 16003l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 59l, 16642l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 60l, 17320l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 61l, 18040l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 62l, 18807l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 63l, 19626l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 64l, 20503l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 65l, 21445l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 66l, 22460l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 67l, 23558l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 68l, 24750l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 69l, 26050l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 70l, 27474l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 71l, 29042l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 72l, 30776l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 73l, 32708l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 74l, 34874l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 75l, 37320l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 76l, 40107l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 77l, 43314l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 78l, 47046l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 79l, 51445l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 80l, 56712l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 81l, 63137l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 82l, 71153l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 83l, 81443l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 84l, 95143l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 85l, 114300l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 86l, 143006l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 87l, 190811l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 88l, 286362l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 89l, 572899l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 90l, l_MAX_VALUE)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 91l, ((-572899l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 92l, ((-286362l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 93l, ((-190811l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 94l, ((-143006l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 95l, ((-114300l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 96l, ((-95143l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 97l, ((-81443l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 98l, ((-71153l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 99l, ((-63137l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 100l, ((-56712l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 101l, ((-51445l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 102l, ((-47046l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 103l, ((-43314l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 104l, ((-40107l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 105l, ((-37320l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 106l, ((-34874l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 107l, ((-32708l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 108l, ((-30776l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 109l, ((-29042l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 110l, ((-27474l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 111l, ((-26050l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 112l, ((-24750l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 113l, ((-23558l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 114l, ((-22460l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 115l, ((-21445l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 116l, ((-20503l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 117l, ((-19626l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 118l, ((-18807l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 119l, ((-18040l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 120l, ((-17320l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 121l, ((-16642l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 122l, ((-16003l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 123l, ((-15398l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 124l, ((-14825l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 125l, ((-14281l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 126l, ((-13763l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 127l, ((-13270l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 128l, ((-12799l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 129l, ((-12348l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 130l, ((-11917l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 131l, ((-11503l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 132l, ((-11106l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 133l, ((-10723l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 134l, ((-10355l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 135l, ((-10000l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 136l, ((-9656l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 137l, ((-9325l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 138l, ((-9004l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 139l, ((-8692l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 140l, ((-8390l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 141l, ((-8097l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 142l, ((-7812l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 143l, ((-7535l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 144l, ((-7265l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 145l, ((-7002l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 146l, ((-6745l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 147l, ((-6494l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 148l, ((-6248l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 149l, ((-6008l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 150l, ((-5773l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 151l, ((-5543l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 152l, ((-5317l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 153l, ((-5095l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 154l, ((-4877l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 155l, ((-4663l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 156l, ((-4452l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 157l, ((-4244l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 158l, ((-4040l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 159l, ((-3838l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 160l, ((-3639l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 161l, ((-3443l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 162l, ((-3249l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 163l, ((-3057l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 164l, ((-2867l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 165l, ((-2679l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 166l, ((-2493l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 167l, ((-2308l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 168l, ((-2125l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 169l, ((-1943l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 170l, ((-1763l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 171l, ((-1583l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 172l, ((-1405l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 173l, ((-1227l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 174l, ((-1051l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 175l, ((-874l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 176l, ((-699l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 177l, ((-524l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 178l, ((-349l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 179l, ((-174l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 180l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 181l, 174l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 182l, 349l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 183l, 524l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 184l, 699l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 185l, 874l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 186l, 1051l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 187l, 1227l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 188l, 1405l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 189l, 1583l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 190l, 1763l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 191l, 1943l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 192l, 2125l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 193l, 2308l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 194l, 2493l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 195l, 2679l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 196l, 2867l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 197l, 3057l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 198l, 3249l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 199l, 3443l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 200l, 3639l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 201l, 3838l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 202l, 4040l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 203l, 4244l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 204l, 4452l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 205l, 4663l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 206l, 4877l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 207l, 5095l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 208l, 5317l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 209l, 5543l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 210l, 5773l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 211l, 6008l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 212l, 6248l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 213l, 6494l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 214l, 6745l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 215l, 7002l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 216l, 7265l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 217l, 7535l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 218l, 7812l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 219l, 8097l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 220l, 8390l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 221l, 8692l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 222l, 9004l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 223l, 9325l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 224l, 9656l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 225l, 9999l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 226l, 10355l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 227l, 10723l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 228l, 11106l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 229l, 11503l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 230l, 11917l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 231l, 12348l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 232l, 12799l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 233l, 13270l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 234l, 13763l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 235l, 14281l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 236l, 14825l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 237l, 15398l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 238l, 16003l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 239l, 16642l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 240l, 17320l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 241l, 18040l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 242l, 18807l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 243l, 19626l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 244l, 20503l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 245l, 21445l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 246l, 22460l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 247l, 23558l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 248l, 24750l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 249l, 26050l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 250l, 27474l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 251l, 29042l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 252l, 30776l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 253l, 32708l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 254l, 34874l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 255l, 37320l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 256l, 40107l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 257l, 43314l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 258l, 47046l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 259l, 51445l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 260l, 56712l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 261l, 63137l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 262l, 71153l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 263l, 81443l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 264l, 95143l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 265l, 114300l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 266l, 143006l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 267l, 190811l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 268l, 286362l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 269l, 572899l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 270l, l_MAX_VALUE)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 271l, ((-572899l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 272l, ((-286362l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 273l, ((-190811l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 274l, ((-143006l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 275l, ((-114300l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 276l, ((-95143l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 277l, ((-81443l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 278l, ((-71153l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 279l, ((-63137l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 280l, ((-56712l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 281l, ((-51445l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 282l, ((-47046l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 283l, ((-43314l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 284l, ((-40107l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 285l, ((-37320l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 286l, ((-34874l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 287l, ((-32708l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 288l, ((-30776l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 289l, ((-29042l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 290l, ((-27474l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 291l, ((-26050l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 292l, ((-24750l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 293l, ((-23558l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 294l, ((-22460l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 295l, ((-21445l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 296l, ((-20503l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 297l, ((-19626l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 298l, ((-18807l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 299l, ((-18040l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 300l, ((-17320l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 301l, ((-16642l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 302l, ((-16003l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 303l, ((-15398l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 304l, ((-14825l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 305l, ((-14281l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 306l, ((-13763l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 307l, ((-13270l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 308l, ((-12799l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 309l, ((-12348l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 310l, ((-11917l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 311l, ((-11503l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 312l, ((-11106l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 313l, ((-10723l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 314l, ((-10355l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 315l, ((-10000l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 316l, ((-9656l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 317l, ((-9325l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 318l, ((-9004l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 319l, ((-8692l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 320l, ((-8390l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 321l, ((-8097l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 322l, ((-7812l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 323l, ((-7535l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 324l, ((-7265l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 325l, ((-7002l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 326l, ((-6745l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 327l, ((-6494l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 328l, ((-6248l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 329l, ((-6008l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 330l, ((-5773l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 331l, ((-5543l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 332l, ((-5317l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 333l, ((-5095l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 334l, ((-4877l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 335l, ((-4663l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 336l, ((-4452l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 337l, ((-4244l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 338l, ((-4040l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 339l, ((-3838l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 340l, ((-3639l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 341l, ((-3443l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 342l, ((-3249l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 343l, ((-3057l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 344l, ((-2867l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 345l, ((-2679l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 346l, ((-2493l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 347l, ((-2308l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 348l, ((-2125l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 349l, ((-1943l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 350l, ((-1763l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 351l, ((-1583l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 352l, ((-1405l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 353l, ((-1227l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 354l, ((-1051l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 355l, ((-874l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 356l, ((-699l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 357l, ((-524l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 358l, ((-349l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 359l, ((-174l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 0l, ((-174l)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NoDecimalTrigTable__new_0() : int64 {
    NoDecimalTrigTable__clinit()
    var this : int64 = jnew(jcid_NoDecimalTrigTable, jsize_NoDecimalTrigTable)
    NoDecimalTrigTable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoDecimalTrigTable__m_sin_1__pI(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
        return jr_aget(NoDecimalTrigTable__uget_noDecimalSin(this), l_angle)
}
def NoDecimalTrigTable__m_cos_1__pI(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
        return jr_aget(NoDecimalTrigTable__uget_noDecimalCos(this), l_angle)
}
def NoDecimalTrigTable__m_tan_1__pI(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
        return jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), l_angle)
}
def NoDecimalTrigTable__m_antiTan_2__pII(var this : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
        var l_MAX_VALUE : int64 = (Integer__sget_MAX_VALUE())
        var l_MIN_VALUE : int64 = (Integer__sget_MIN_VALUE())
        var l_ratio : int64 = (jlsub(l_MAX_VALUE, 1l))
        if (jt(jb((l_dy != 0l)))) {
            var l_dxl : int64 = (l_dx)
            l_ratio = jldiv(jlmul(NoDecimalTrigTable__uget_SCALE(this), l_dxl), l_dy)
            if (jt(jb((jt(jb((l_dx <= 0l))) && jt(jb((l_dy < 0l))))))) {
                l_ratio = jm_abslong_1__hL(NoDecimalTrigTable__uget_mathUtil(this), l_ratio)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if (jt((jb((jt(jb((l_dx >= 0l))) && jt(jb((l_dy < 0l)))))))) {
            {
                var l_index : int64 = 180l
                var jfirst_N106635 : bool = true
                while (true) {
                    if ((!jfirst_N106635)) {
                        l_index = ji((l_index - 1l))
                    }
                    jfirst_N106635 = false
                    if ((!jt(jb((l_index > 90l))))) {
                        break
                    }
                if (jt(jb((l_ratio <= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), l_index))))) {
                    if (jt(jb((l_ratio > jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), ji((l_index - 1l))))))) {
                        return (jr_i16(l_index))
                    } elif (jt(jb((jt(jb((jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), ji((l_index - 1l))) == l_MAX_VALUE))) && jt(jb((l_ratio > l_MIN_VALUE))))))) {
                        return (jr_i16(l_index))
                    }
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt((jb((jt(jb((l_dx < 0l))) && jt(jb((l_dy <= 0l)))))))) {
            {
                var l_index_d1 : int64 = 270l
                var jfirst_N106432 : bool = true
                while (true) {
                    if ((!jfirst_N106432)) {
                        l_index_d1 = ji((l_index_d1 - 1l))
                    }
                    jfirst_N106432 = false
                    if ((!jt(jb((l_index_d1 > 180l))))) {
                        break
                    }
                if (jt(jb((jt(jb((l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), l_index_d1)))) && jt(jb((l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), ji((l_index_d1 - 1l)))))))))) {
                    return (jr_i16(l_index_d1))
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt((jb((jt(jb((l_dx < 0l))) && jt(jb((l_dy > 0l)))))))) {
            {
                var l_index_d2 : int64 = (ji((jr_alen(NoDecimalTrigTable__uget_noDecimalTan(this)) - 1l)))
                var jfirst_N106089 : bool = true
                while (true) {
                    if ((!jfirst_N106089)) {
                        l_index_d2 = ji((l_index_d2 - 1l))
                    }
                    jfirst_N106089 = false
                    if ((!jt(jb((l_index_d2 > 270l))))) {
                        break
                    }
                if (jt(jb((l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), l_index_d2))))) {
                    if (jt(jb((l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), ji((l_index_d2 - 1l))))))) {
                        return (jr_i16(l_index_d2))
                    } elif (jt(jb((jt(jb((jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), ji((l_index_d2 - 1l))) == l_MAX_VALUE))) && jt(jb((l_ratio >= l_MIN_VALUE))))))) {
                        return (jr_i16(l_index_d2))
                    }
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt((jb((jt(jb((l_dx >= 0l))) && jt(jb((l_dy >= 0l)))))))) {
            {
                var l_index_d3 : int64 = 90l
                var jfirst_N105886 : bool = true
                while (true) {
                    if ((!jfirst_N105886)) {
                        l_index_d3 = ji((l_index_d3 - 1l))
                    }
                    jfirst_N105886 = false
                    if ((!jt(jb((l_index_d3 > 0l))))) {
                        break
                    }
                if (jt(jb((jt(jb((l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), l_index_d3)))) && jt(jb((l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), ji((l_index_d3 - 1l)))))))))) {
                    return (jr_i16(l_index_d3))
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Invalid Ratio: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendlong_1__hL(l_stringBuffer, l_ratio)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_dx)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_dy)
        if ((jexc != 0l)) {
return 0l
}
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NoDecimalTrigTable__m_antiTanDebug_4__pIIII(var this : int64; var p_screenX : int64; var p_screenY : int64; var p_targetX : int64; var p_targetY : int64) : int64 {
    var l_screenX : int64 = p_screenX
    var l_screenY : int64 = p_screenY
    var l_targetX : int64 = p_targetX
    var l_targetY : int64 = p_targetY
        var l_METHOD_NAME : int64 = jr_str("antiTanDebug")
        var l_TARGET_ANGLE : int64 = jr_str(" Targeting angle: ")
        var l_stringMaker : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, jr_str("screenX: ")), l_screenX), jr_str(" screenY: ")), l_screenY), jr_str(" targetX: ")), l_targetX), jr_str(" targetY: ")), l_targetY)), this, l_METHOD_NAME)
        if ((jexc != 0l)) {
return 0l
}
        var l_targetX2 : int64 = ji((0l - l_targetX))
        var l_targetY2 : int64 = ji((0l - l_targetY))
        var l_screenX2 : int64 = ji((0l - l_screenX))
        var l_screenY2 : int64 = ji((0l - l_screenY))
        var l_dx : int64 = jr_newArray(4l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_dx, 0l, (ji((l_screenX - l_targetX))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_dx, 1l, (ji((l_screenX - l_targetX2))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_dx, 2l, (ji((l_screenX2 - l_targetX))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_dx, 3l, (ji((l_screenX2 - l_targetX2))))
        if ((jexc != 0l)) {
return 0l
}
        var l_dy : int64 = jr_newArray(4l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_dy, 0l, (ji((l_screenY - l_targetY))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_dy, 1l, (ji((l_screenY - l_targetY2))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_dy, 2l, (ji((l_screenY2 - l_targetY))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_dy, 3l, (ji((l_screenY2 - l_targetY2))))
        if ((jexc != 0l)) {
return 0l
}
        var l_angleOfTarget : int64 = 0l
        var l_angleFactory : int64 = AngleFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_angle : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N108493 : bool = true
            while (true) {
                if ((!jfirst_N108493)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N108493 = false
                if ((!jt(jb((l_index < jr_alen(l_dx)))))) {
                    break
                }
            {
                var l_index2 : int64 = 0l
                var jfirst_N108501 : bool = true
                while (true) {
                    if ((!jfirst_N108501)) {
                        l_index2 = ji((l_index2 + 1l))
                    }
                    jfirst_N108501 = false
                    if ((!jt(jb((l_index2 < jr_alen(l_dy)))))) {
                        break
                    }
                l_angleOfTarget = jm_antiTan_2__hII(this, jr_aget(l_dx, l_index), jr_aget(l_dy, l_index2))
                if ((jexc != 0l)) {
break
}
                l_angle = jm_getAt_1__hI(l_angleFactory, l_angleOfTarget)
                if ((jexc != 0l)) {
break
}
                jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
                if ((jexc != 0l)) {
break
}
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), l_index), jr_str(" index2: ")), l_index2), jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), jr_aget(l_dx, l_index)), jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), jr_aget(l_dy, l_index2)), l_TARGET_ANGLE), l_angleOfTarget), jgetf_EQUALS(CommonSeps__s_getInstance_0())), jm_getValue_0(l_angle))), this, l_METHOD_NAME)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        l_angleOfTarget = jm_antiTan_2__hII(this, jr_aget(l_dx, 0l), jr_aget(l_dy, 0l))
        if ((jexc != 0l)) {
return 0l
}
        return l_angleOfTarget
}

