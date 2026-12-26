.class public final Lcom/yandex/div/evaluable/function/GetIntegerFromArray;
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

    .line 57
    sget-object v0, Lcom/yandex/div/evaluable/EvaluableType;->INTEGER:Lcom/yandex/div/evaluable/EvaluableType;

    invoke-direct {p0, p1, v0}, Lcom/yandex/div/evaluable/function/ArrayFunction;-><init>(Lcom/yandex/div/evaluable/VariableProvider;Lcom/yandex/div/evaluable/EvaluableType;)V

    .line 56
    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetIntegerFromArray;->variableProvider:Lcom/yandex/div/evaluable/VariableProvider;

    const-string p1, "getIntegerFromArray"

    .line 59
    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetIntegerFromArray;->name:Ljava/lang/String;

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

    .line 61
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetIntegerFromArray;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yandex/div/evaluable/function/ArrayFunctionsKt;->access$evaluate(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    .line 63
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    .line 64
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 65
    :cond_1
    instance-of v0, p2, Ljava/math/BigInteger;

    if-nez v0, :cond_3

    .line 66
    instance-of v0, p2, Ljava/math/BigDecimal;

    if-nez v0, :cond_2

    .line 67
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetIntegerFromArray;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/ArrayFunction;->getResultType()Lcom/yandex/div/evaluable/EvaluableType;

    move-result-object v1

    invoke-static {v0, p1, v1, p2}, Lcom/yandex/div/evaluable/function/ArrayFunctionsKt;->access$throwWrongTypeException(Ljava/lang/String;Ljava/util/List;Lcom/yandex/div/evaluable/EvaluableType;Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object p2

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetIntegerFromArray;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Cannot convert value to integer."

    invoke-static {p2, p1, v0}, Lcom/yandex/div/evaluable/function/ArrayFunctionsKt;->access$throwException(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetIntegerFromArray;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Integer overflow."

    invoke-static {p2, p1, v0}, Lcom/yandex/div/evaluable/function/ArrayFunctionsKt;->access$throwException(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetIntegerFromArray;->name:Ljava/lang/String;

    return-object v0
.end method
