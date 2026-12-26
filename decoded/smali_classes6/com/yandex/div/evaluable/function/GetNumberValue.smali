.class public final Lcom/yandex/div/evaluable/function/GetNumberValue;
.super Lcom/yandex/div/evaluable/Function;
.source "VariableFunctions.kt"


# instance fields
.field private final declaredArgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/evaluable/FunctionArgument;",
            ">;"
        }
    .end annotation
.end field

.field private final isPure:Z

.field private final name:Ljava/lang/String;

.field private final resultType:Lcom/yandex/div/evaluable/EvaluableType;

.field private final variableProvider:Lcom/yandex/div/evaluable/VariableProvider;


# direct methods
.method public constructor <init>(Lcom/yandex/div/evaluable/VariableProvider;)V
    .locals 5

    const-string v0, "variableProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 30
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yandex/div/evaluable/Function;-><init>(Lcom/yandex/div/evaluable/VariableProvider;Lcom/yandex/div/evaluable/StoredValueProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetNumberValue;->variableProvider:Lcom/yandex/div/evaluable/VariableProvider;

    const-string p1, "getNumberValue"

    .line 32
    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetNumberValue;->name:Ljava/lang/String;

    .line 35
    new-instance p1, Lcom/yandex/div/evaluable/FunctionArgument;

    sget-object v2, Lcom/yandex/div/evaluable/EvaluableType;->STRING:Lcom/yandex/div/evaluable/EvaluableType;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3, v1, v0}, Lcom/yandex/div/evaluable/FunctionArgument;-><init>(Lcom/yandex/div/evaluable/EvaluableType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    new-instance v2, Lcom/yandex/div/evaluable/FunctionArgument;

    sget-object v4, Lcom/yandex/div/evaluable/EvaluableType;->NUMBER:Lcom/yandex/div/evaluable/EvaluableType;

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/yandex/div/evaluable/FunctionArgument;-><init>(Lcom/yandex/div/evaluable/EvaluableType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {p1, v2}, [Lcom/yandex/div/evaluable/FunctionArgument;

    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetNumberValue;->declaredArgs:Ljava/util/List;

    .line 39
    iput-object v4, p0, Lcom/yandex/div/evaluable/function/GetNumberValue;->resultType:Lcom/yandex/div/evaluable/EvaluableType;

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

    const/4 p2, 0x0

    .line 44
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x1

    .line 45
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Number"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    .line 46
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetNumberValue;->getVariableProvider()Lcom/yandex/div/evaluable/VariableProvider;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/yandex/div/evaluable/VariableProvider;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetNumberValue;->getVariableProvider()Lcom/yandex/div/evaluable/VariableProvider;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/yandex/div/evaluable/VariableProvider;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    return-object p1
.end method

.method public getDeclaredArgs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/evaluable/FunctionArgument;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetNumberValue;->declaredArgs:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetNumberValue;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getResultType()Lcom/yandex/div/evaluable/EvaluableType;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetNumberValue;->resultType:Lcom/yandex/div/evaluable/EvaluableType;

    return-object v0
.end method

.method public getVariableProvider()Lcom/yandex/div/evaluable/VariableProvider;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetNumberValue;->variableProvider:Lcom/yandex/div/evaluable/VariableProvider;

    return-object v0
.end method

.method public isPure()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lcom/yandex/div/evaluable/function/GetNumberValue;->isPure:Z

    return v0
.end method
