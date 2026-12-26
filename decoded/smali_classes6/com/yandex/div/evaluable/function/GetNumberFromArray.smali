.class public final Lcom/yandex/div/evaluable/function/GetNumberFromArray;
.super Lcom/yandex/div/evaluable/function/ArrayFunction;
.source "ArrayFunctions.kt"


# instance fields
.field private final name:Ljava/lang/String;

.field private final variableProvider:Lcom/yandex/div/evaluable/VariableProvider;


# direct methods
.method public constructor <init>(Lcom/yandex/div/evaluable/VariableProvider;)V
    .locals 1

    const-string v0, "variableProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    sget-object v0, Lcom/yandex/div/evaluable/EvaluableType;->NUMBER:Lcom/yandex/div/evaluable/EvaluableType;

    invoke-direct {p0, p1, v0}, Lcom/yandex/div/evaluable/function/ArrayFunction;-><init>(Lcom/yandex/div/evaluable/VariableProvider;Lcom/yandex/div/evaluable/EvaluableType;)V

    .line 126
    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetNumberFromArray;->variableProvider:Lcom/yandex/div/evaluable/VariableProvider;

    const-string p1, "getNumberFromArray"

    .line 129
    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetNumberFromArray;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected evaluate(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onWarning"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetNumberFromArray;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yandex/div/evaluable/function/ArrayFunctionsKt;->access$evaluate(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    .line 133
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 134
    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    goto :goto_0

    .line 135
    :cond_1
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    long-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    goto :goto_0

    .line 136
    :cond_2
    instance-of v0, p2, Ljava/math/BigDecimal;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/math/BigDecimal;

    invoke-virtual {p2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetNumberFromArray;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/ArrayFunction;->getResultType()Lcom/yandex/div/evaluable/EvaluableType;

    move-result-object v1

    invoke-static {v0, p1, v1, p2}, Lcom/yandex/div/evaluable/function/ArrayFunctionsKt;->access$throwWrongTypeException(Ljava/lang/String;Ljava/util/List;Lcom/yandex/div/evaluable/EvaluableType;Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object p2
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetNumberFromArray;->name:Ljava/lang/String;

    return-object v0
.end method
