.class public final Lcom/yandex/div/evaluable/function/BuiltinFunctionProvider;
.super Ljava/lang/Object;
.source "BuiltinFunctionProvider.kt"

# interfaces
.implements Lcom/yandex/div/evaluable/FunctionProvider;


# instance fields
.field private final registry:Lcom/yandex/div/evaluable/function/FunctionRegistry;


# direct methods
.method public constructor <init>(Lcom/yandex/div/evaluable/VariableProvider;Lcom/yandex/div/evaluable/StoredValueProvider;)V
    .locals 2

    const-string v0, "variableProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storedValueProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Lcom/yandex/div/evaluable/function/FunctionRegistry;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/FunctionRegistry;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/evaluable/function/BuiltinFunctionProvider;->registry:Lcom/yandex/div/evaluable/function/FunctionRegistry;

    .line 15
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerSum;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerSum;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 16
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleSum;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleSum;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 18
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerSub;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerSub;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 19
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleSub;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleSub;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 21
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerMul;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerMul;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 22
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleMul;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleMul;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 24
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerDiv;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerDiv;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 25
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleDiv;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleDiv;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 27
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerMod;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerMod;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 28
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleMod;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleMod;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 30
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerMaxValue;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerMaxValue;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 31
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerMinValue;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerMinValue;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 33
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleMaxValue;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleMaxValue;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 34
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleMinValue;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleMinValue;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 36
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerMax;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerMax;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 37
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleMax;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleMax;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 39
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerMin;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerMin;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 40
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleMin;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleMin;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 42
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerAbs;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerAbs;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 43
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleAbs;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleAbs;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 45
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerSignum;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerSignum;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 46
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleSignum;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleSignum;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 48
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerCopySign;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerCopySign;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 49
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleCopySign;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleCopySign;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 51
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleCeil;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleCeil;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 52
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleFloor;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleFloor;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 53
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleRound;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleRound;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 56
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorAlphaComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorAlphaComponentGetter;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 57
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentGetter;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 58
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorRedComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorRedComponentGetter;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 59
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorStringRedComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringRedComponentGetter;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 60
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorGreenComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorGreenComponentGetter;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 61
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorStringGreenComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringGreenComponentGetter;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 62
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorBlueComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorBlueComponentGetter;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 63
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorStringBlueComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringBlueComponentGetter;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 65
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorAlphaComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorAlphaComponentSetter;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 66
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentSetter;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 67
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorRedComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorRedComponentSetter;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 68
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorStringRedComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringRedComponentSetter;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 69
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorGreenComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorGreenComponentSetter;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 70
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorStringGreenComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringGreenComponentSetter;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 71
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorBlueComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorBlueComponentSetter;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 72
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorStringBlueComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringBlueComponentSetter;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 74
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorArgb;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorArgb;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 75
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorRgb;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorRgb;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 78
    sget-object v1, Lcom/yandex/div/evaluable/function/ParseUnixTime;->INSTANCE:Lcom/yandex/div/evaluable/function/ParseUnixTime;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 79
    sget-object v1, Lcom/yandex/div/evaluable/function/ParseUnixTimeAsLocal;->INSTANCE:Lcom/yandex/div/evaluable/function/ParseUnixTimeAsLocal;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 80
    sget-object v1, Lcom/yandex/div/evaluable/function/NowLocal;->INSTANCE:Lcom/yandex/div/evaluable/function/NowLocal;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 81
    sget-object v1, Lcom/yandex/div/evaluable/function/AddMillis;->INSTANCE:Lcom/yandex/div/evaluable/function/AddMillis;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 82
    sget-object v1, Lcom/yandex/div/evaluable/function/SetYear;->INSTANCE:Lcom/yandex/div/evaluable/function/SetYear;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 83
    sget-object v1, Lcom/yandex/div/evaluable/function/SetMonth;->INSTANCE:Lcom/yandex/div/evaluable/function/SetMonth;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 84
    sget-object v1, Lcom/yandex/div/evaluable/function/SetDay;->INSTANCE:Lcom/yandex/div/evaluable/function/SetDay;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 85
    sget-object v1, Lcom/yandex/div/evaluable/function/SetHours;->INSTANCE:Lcom/yandex/div/evaluable/function/SetHours;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 86
    sget-object v1, Lcom/yandex/div/evaluable/function/SetMinutes;->INSTANCE:Lcom/yandex/div/evaluable/function/SetMinutes;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 87
    sget-object v1, Lcom/yandex/div/evaluable/function/SetSeconds;->INSTANCE:Lcom/yandex/div/evaluable/function/SetSeconds;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 88
    sget-object v1, Lcom/yandex/div/evaluable/function/SetMillis;->INSTANCE:Lcom/yandex/div/evaluable/function/SetMillis;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 89
    sget-object v1, Lcom/yandex/div/evaluable/function/GetYear;->INSTANCE:Lcom/yandex/div/evaluable/function/GetYear;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 90
    sget-object v1, Lcom/yandex/div/evaluable/function/GetMonth;->INSTANCE:Lcom/yandex/div/evaluable/function/GetMonth;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 91
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDay;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDay;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 92
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDayOfWeek;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDayOfWeek;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 93
    sget-object v1, Lcom/yandex/div/evaluable/function/GetHours;->INSTANCE:Lcom/yandex/div/evaluable/function/GetHours;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 94
    sget-object v1, Lcom/yandex/div/evaluable/function/GetMinutes;->INSTANCE:Lcom/yandex/div/evaluable/function/GetMinutes;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 95
    sget-object v1, Lcom/yandex/div/evaluable/function/GetSeconds;->INSTANCE:Lcom/yandex/div/evaluable/function/GetSeconds;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 96
    sget-object v1, Lcom/yandex/div/evaluable/function/GetMillis;->INSTANCE:Lcom/yandex/div/evaluable/function/GetMillis;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 97
    sget-object v1, Lcom/yandex/div/evaluable/function/FormatDateAsLocal;->INSTANCE:Lcom/yandex/div/evaluable/function/FormatDateAsLocal;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 98
    sget-object v1, Lcom/yandex/div/evaluable/function/FormatDateAsUTC;->INSTANCE:Lcom/yandex/div/evaluable/function/FormatDateAsUTC;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 99
    sget-object v1, Lcom/yandex/div/evaluable/function/FormatDateAsLocalWithLocale;->INSTANCE:Lcom/yandex/div/evaluable/function/FormatDateAsLocalWithLocale;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 100
    sget-object v1, Lcom/yandex/div/evaluable/function/FormatDateAsUTCWithLocale;->INSTANCE:Lcom/yandex/div/evaluable/function/FormatDateAsUTCWithLocale;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 103
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntervalTotalWeeks;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntervalTotalWeeks;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 104
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntervalTotalDays;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntervalTotalDays;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 105
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntervalTotalHours;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntervalTotalHours;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 106
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntervalHours;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntervalHours;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 107
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntervalTotalMinutes;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntervalTotalMinutes;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 108
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntervalMinutes;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntervalMinutes;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 109
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntervalTotalSeconds;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntervalTotalSeconds;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 110
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntervalSeconds;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntervalSeconds;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 113
    sget-object v1, Lcom/yandex/div/evaluable/function/StringLength;->INSTANCE:Lcom/yandex/div/evaluable/function/StringLength;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 114
    sget-object v1, Lcom/yandex/div/evaluable/function/StringContains;->INSTANCE:Lcom/yandex/div/evaluable/function/StringContains;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 115
    sget-object v1, Lcom/yandex/div/evaluable/function/StringSubstring;->INSTANCE:Lcom/yandex/div/evaluable/function/StringSubstring;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 116
    sget-object v1, Lcom/yandex/div/evaluable/function/StringReplaceAll;->INSTANCE:Lcom/yandex/div/evaluable/function/StringReplaceAll;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 117
    sget-object v1, Lcom/yandex/div/evaluable/function/StringIndex;->INSTANCE:Lcom/yandex/div/evaluable/function/StringIndex;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 118
    sget-object v1, Lcom/yandex/div/evaluable/function/StringLastIndex;->INSTANCE:Lcom/yandex/div/evaluable/function/StringLastIndex;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 119
    sget-object v1, Lcom/yandex/div/evaluable/function/StringEncodeUri;->INSTANCE:Lcom/yandex/div/evaluable/function/StringEncodeUri;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 120
    sget-object v1, Lcom/yandex/div/evaluable/function/StringDecodeUri;->INSTANCE:Lcom/yandex/div/evaluable/function/StringDecodeUri;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 121
    sget-object v1, Lcom/yandex/div/evaluable/function/TestRegex;->INSTANCE:Lcom/yandex/div/evaluable/function/TestRegex;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 122
    sget-object v1, Lcom/yandex/div/evaluable/function/ToLowerCase;->INSTANCE:Lcom/yandex/div/evaluable/function/ToLowerCase;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 123
    sget-object v1, Lcom/yandex/div/evaluable/function/ToUpperCase;->INSTANCE:Lcom/yandex/div/evaluable/function/ToUpperCase;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 124
    sget-object v1, Lcom/yandex/div/evaluable/function/Trim;->INSTANCE:Lcom/yandex/div/evaluable/function/Trim;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 125
    sget-object v1, Lcom/yandex/div/evaluable/function/TrimLeft;->INSTANCE:Lcom/yandex/div/evaluable/function/TrimLeft;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 126
    sget-object v1, Lcom/yandex/div/evaluable/function/TrimRight;->INSTANCE:Lcom/yandex/div/evaluable/function/TrimRight;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 127
    sget-object v1, Lcom/yandex/div/evaluable/function/PadStartString;->INSTANCE:Lcom/yandex/div/evaluable/function/PadStartString;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 128
    sget-object v1, Lcom/yandex/div/evaluable/function/PadStartInteger;->INSTANCE:Lcom/yandex/div/evaluable/function/PadStartInteger;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 129
    sget-object v1, Lcom/yandex/div/evaluable/function/PadEndString;->INSTANCE:Lcom/yandex/div/evaluable/function/PadEndString;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 130
    sget-object v1, Lcom/yandex/div/evaluable/function/PadEndInteger;->INSTANCE:Lcom/yandex/div/evaluable/function/PadEndInteger;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 133
    sget-object v1, Lcom/yandex/div/evaluable/function/NumberToInteger;->INSTANCE:Lcom/yandex/div/evaluable/function/NumberToInteger;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 134
    sget-object v1, Lcom/yandex/div/evaluable/function/BooleanToInteger;->INSTANCE:Lcom/yandex/div/evaluable/function/BooleanToInteger;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 135
    sget-object v1, Lcom/yandex/div/evaluable/function/StringToInteger;->INSTANCE:Lcom/yandex/div/evaluable/function/StringToInteger;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 136
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerToNumber;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerToNumber;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 137
    sget-object v1, Lcom/yandex/div/evaluable/function/StringToNumber;->INSTANCE:Lcom/yandex/div/evaluable/function/StringToNumber;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 138
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerToBoolean;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerToBoolean;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 139
    sget-object v1, Lcom/yandex/div/evaluable/function/StringToBoolean;->INSTANCE:Lcom/yandex/div/evaluable/function/StringToBoolean;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 140
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerToString;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerToString;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 141
    sget-object v1, Lcom/yandex/div/evaluable/function/NumberToString;->INSTANCE:Lcom/yandex/div/evaluable/function/NumberToString;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 142
    sget-object v1, Lcom/yandex/div/evaluable/function/BooleanToString;->INSTANCE:Lcom/yandex/div/evaluable/function/BooleanToString;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 143
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorToString;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorToString;

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 146
    new-instance v1, Lcom/yandex/div/evaluable/function/GetIntegerValue;

    invoke-direct {v1, p1}, Lcom/yandex/div/evaluable/function/GetIntegerValue;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 147
    new-instance v1, Lcom/yandex/div/evaluable/function/GetNumberValue;

    invoke-direct {v1, p1}, Lcom/yandex/div/evaluable/function/GetNumberValue;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 148
    new-instance v1, Lcom/yandex/div/evaluable/function/GetStringValue;

    invoke-direct {v1, p1}, Lcom/yandex/div/evaluable/function/GetStringValue;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 149
    new-instance v1, Lcom/yandex/div/evaluable/function/GetColorValueString;

    invoke-direct {v1, p1}, Lcom/yandex/div/evaluable/function/GetColorValueString;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 150
    new-instance v1, Lcom/yandex/div/evaluable/function/GetColorValue;

    invoke-direct {v1, p1}, Lcom/yandex/div/evaluable/function/GetColorValue;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 151
    new-instance v1, Lcom/yandex/div/evaluable/function/GetBooleanValue;

    invoke-direct {v1, p1}, Lcom/yandex/div/evaluable/function/GetBooleanValue;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 154
    new-instance v1, Lcom/yandex/div/evaluable/function/GetStoredIntegerValue;

    invoke-direct {v1, p2}, Lcom/yandex/div/evaluable/function/GetStoredIntegerValue;-><init>(Lcom/yandex/div/evaluable/StoredValueProvider;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 155
    new-instance v1, Lcom/yandex/div/evaluable/function/GetStoredNumberValue;

    invoke-direct {v1, p2}, Lcom/yandex/div/evaluable/function/GetStoredNumberValue;-><init>(Lcom/yandex/div/evaluable/StoredValueProvider;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 156
    new-instance v1, Lcom/yandex/div/evaluable/function/GetStoredStringValue;

    invoke-direct {v1, p2}, Lcom/yandex/div/evaluable/function/GetStoredStringValue;-><init>(Lcom/yandex/div/evaluable/StoredValueProvider;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 157
    new-instance v1, Lcom/yandex/div/evaluable/function/GetStoredColorValueString;

    invoke-direct {v1, p2}, Lcom/yandex/div/evaluable/function/GetStoredColorValueString;-><init>(Lcom/yandex/div/evaluable/StoredValueProvider;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 158
    new-instance v1, Lcom/yandex/div/evaluable/function/GetStoredColorValue;

    invoke-direct {v1, p2}, Lcom/yandex/div/evaluable/function/GetStoredColorValue;-><init>(Lcom/yandex/div/evaluable/StoredValueProvider;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 159
    new-instance v1, Lcom/yandex/div/evaluable/function/GetStoredBooleanValue;

    invoke-direct {v1, p2}, Lcom/yandex/div/evaluable/function/GetStoredBooleanValue;-><init>(Lcom/yandex/div/evaluable/StoredValueProvider;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 160
    new-instance v1, Lcom/yandex/div/evaluable/function/GetStoredUrlValue;

    invoke-direct {v1, p2}, Lcom/yandex/div/evaluable/function/GetStoredUrlValue;-><init>(Lcom/yandex/div/evaluable/StoredValueProvider;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 163
    new-instance p2, Lcom/yandex/div/evaluable/function/GetDictInteger;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetDictInteger;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 164
    new-instance p2, Lcom/yandex/div/evaluable/function/GetDictNumber;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetDictNumber;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 165
    new-instance p2, Lcom/yandex/div/evaluable/function/GetDictString;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetDictString;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 166
    new-instance p2, Lcom/yandex/div/evaluable/function/GetDictColor;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetDictColor;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 167
    new-instance p2, Lcom/yandex/div/evaluable/function/GetDictBoolean;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetDictBoolean;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 168
    new-instance p2, Lcom/yandex/div/evaluable/function/GetDictOptInteger;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetDictOptInteger;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 169
    new-instance p2, Lcom/yandex/div/evaluable/function/GetDictOptNumber;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetDictOptNumber;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 170
    new-instance p2, Lcom/yandex/div/evaluable/function/GetDictOptString;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetDictOptString;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 171
    new-instance p2, Lcom/yandex/div/evaluable/function/GetDictOptColor;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetDictOptColor;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 172
    new-instance p2, Lcom/yandex/div/evaluable/function/GetDictOptBoolean;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetDictOptBoolean;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 175
    new-instance p2, Lcom/yandex/div/evaluable/function/GetIntegerFromDict;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetIntegerFromDict;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 176
    new-instance p2, Lcom/yandex/div/evaluable/function/GetNumberFromDict;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetNumberFromDict;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 177
    new-instance p2, Lcom/yandex/div/evaluable/function/GetStringFromDict;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetStringFromDict;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 178
    new-instance p2, Lcom/yandex/div/evaluable/function/GetColorFromDict;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetColorFromDict;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 179
    new-instance p2, Lcom/yandex/div/evaluable/function/GetBooleanFromDict;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetBooleanFromDict;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 180
    new-instance p2, Lcom/yandex/div/evaluable/function/GetOptIntegerFromDict;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetOptIntegerFromDict;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 181
    new-instance p2, Lcom/yandex/div/evaluable/function/GetOptNumberFromDict;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetOptNumberFromDict;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 182
    new-instance p2, Lcom/yandex/div/evaluable/function/GetOptStringFromDict;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetOptStringFromDict;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 183
    new-instance p2, Lcom/yandex/div/evaluable/function/GetOptColorFromDict;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetOptColorFromDict;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 184
    new-instance p2, Lcom/yandex/div/evaluable/function/GetOptBooleanFromDict;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetOptBooleanFromDict;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 187
    new-instance p2, Lcom/yandex/div/evaluable/function/GetArrayInteger;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetArrayInteger;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 188
    new-instance p2, Lcom/yandex/div/evaluable/function/GetArrayNumber;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetArrayNumber;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 189
    new-instance p2, Lcom/yandex/div/evaluable/function/GetArrayString;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetArrayString;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 190
    new-instance p2, Lcom/yandex/div/evaluable/function/GetArrayColor;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetArrayColor;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 191
    new-instance p2, Lcom/yandex/div/evaluable/function/GetArrayBoolean;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetArrayBoolean;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 192
    new-instance p2, Lcom/yandex/div/evaluable/function/GetArrayOptInteger;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetArrayOptInteger;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 193
    new-instance p2, Lcom/yandex/div/evaluable/function/GetArrayOptNumber;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetArrayOptNumber;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 194
    new-instance p2, Lcom/yandex/div/evaluable/function/GetArrayOptString;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetArrayOptString;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 195
    new-instance p2, Lcom/yandex/div/evaluable/function/GetArrayOptColorWithColorFallback;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetArrayOptColorWithColorFallback;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 196
    new-instance p2, Lcom/yandex/div/evaluable/function/GetArrayOptColorWithStringFallback;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetArrayOptColorWithStringFallback;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 197
    new-instance p2, Lcom/yandex/div/evaluable/function/GetArrayOptBoolean;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetArrayOptBoolean;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 200
    new-instance p2, Lcom/yandex/div/evaluable/function/GetIntegerFromArray;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetIntegerFromArray;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 201
    new-instance p2, Lcom/yandex/div/evaluable/function/GetNumberFromArray;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetNumberFromArray;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 202
    new-instance p2, Lcom/yandex/div/evaluable/function/GetStringFromArray;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetStringFromArray;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 203
    new-instance p2, Lcom/yandex/div/evaluable/function/GetColorFromArray;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetColorFromArray;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 204
    new-instance p2, Lcom/yandex/div/evaluable/function/GetBooleanFromArray;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetBooleanFromArray;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 205
    new-instance p2, Lcom/yandex/div/evaluable/function/GetArrayFromArray;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetArrayFromArray;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 206
    new-instance p2, Lcom/yandex/div/evaluable/function/GetDictFromArray;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetDictFromArray;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 207
    new-instance p2, Lcom/yandex/div/evaluable/function/GetOptIntegerFromArray;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetOptIntegerFromArray;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 208
    new-instance p2, Lcom/yandex/div/evaluable/function/GetOptNumberFromArray;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetOptNumberFromArray;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 209
    new-instance p2, Lcom/yandex/div/evaluable/function/GetOptStringFromArray;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetOptStringFromArray;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 210
    new-instance p2, Lcom/yandex/div/evaluable/function/GetOptColorFromArrayWithColorFallback;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetOptColorFromArrayWithColorFallback;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 211
    new-instance p2, Lcom/yandex/div/evaluable/function/GetOptColorFromArrayWithStringFallback;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetOptColorFromArrayWithStringFallback;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 212
    new-instance p2, Lcom/yandex/div/evaluable/function/GetOptBooleanFromArray;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetOptBooleanFromArray;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 213
    new-instance p2, Lcom/yandex/div/evaluable/function/GetOptArrayFromArray;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetOptArrayFromArray;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 214
    new-instance p2, Lcom/yandex/div/evaluable/function/GetOptDictFromArray;

    invoke-direct {p2, p1}, Lcom/yandex/div/evaluable/function/GetOptDictFromArray;-><init>(Lcom/yandex/div/evaluable/VariableProvider;)V

    invoke-virtual {v0, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/div/evaluable/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/evaluable/EvaluableType;",
            ">;)",
            "Lcom/yandex/div/evaluable/Function;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/BuiltinFunctionProvider;->registry:Lcom/yandex/div/evaluable/function/FunctionRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->get(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/div/evaluable/Function;

    move-result-object p1

    return-object p1
.end method
