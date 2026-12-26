.class public final Lcom/yandex/div/evaluable/function/GetColorValueString;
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

    .line 79
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yandex/div/evaluable/Function;-><init>(Lcom/yandex/div/evaluable/VariableProvider;Lcom/yandex/div/evaluable/StoredValueProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetColorValueString;->variableProvider:Lcom/yandex/div/evaluable/VariableProvider;

    const-string p1, "getColorValue"

    .line 81
    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetColorValueString;->name:Ljava/lang/String;

    .line 84
    new-instance p1, Lcom/yandex/div/evaluable/FunctionArgument;

    sget-object v2, Lcom/yandex/div/evaluable/EvaluableType;->STRING:Lcom/yandex/div/evaluable/EvaluableType;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3, v1, v0}, Lcom/yandex/div/evaluable/FunctionArgument;-><init>(Lcom/yandex/div/evaluable/EvaluableType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    new-instance v4, Lcom/yandex/div/evaluable/FunctionArgument;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/yandex/div/evaluable/FunctionArgument;-><init>(Lcom/yandex/div/evaluable/EvaluableType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {p1, v4}, [Lcom/yandex/div/evaluable/FunctionArgument;

    move-result-object p1

    .line 83
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetColorValueString;->declaredArgs:Ljava/util/List;

    .line 88
    sget-object p1, Lcom/yandex/div/evaluable/EvaluableType;->COLOR:Lcom/yandex/div/evaluable/EvaluableType;

    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetColorValueString;->resultType:Lcom/yandex/div/evaluable/EvaluableType;

    return-void
.end method


# virtual methods
.method protected evaluate(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3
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

    .line 93
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    .line 94
    sget-object v1, Lcom/yandex/div/evaluable/types/Color;->Companion:Lcom/yandex/div/evaluable/types/Color$Companion;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/yandex/div/evaluable/types/Color$Companion;->parse-C4zCDoM(Ljava/lang/String;)I

    move-result p1

    .line 95
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetColorValueString;->getVariableProvider()Lcom/yandex/div/evaluable/VariableProvider;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/yandex/div/evaluable/VariableProvider;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lcom/yandex/div/evaluable/types/Color;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/yandex/div/evaluable/types/Color;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    .line 97
    invoke-static {p1}, Lcom/yandex/div/evaluable/types/Color;->box-impl(I)Lcom/yandex/div/evaluable/types/Color;

    move-result-object p2

    :cond_1
    return-object p2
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

    .line 83
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetColorValueString;->declaredArgs:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetColorValueString;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getResultType()Lcom/yandex/div/evaluable/EvaluableType;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetColorValueString;->resultType:Lcom/yandex/div/evaluable/EvaluableType;

    return-object v0
.end method

.method public getVariableProvider()Lcom/yandex/div/evaluable/VariableProvider;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetColorValueString;->variableProvider:Lcom/yandex/div/evaluable/VariableProvider;

    return-object v0
.end method

.method public isPure()Z
    .locals 1

    .line 90
    iget-boolean v0, p0, Lcom/yandex/div/evaluable/function/GetColorValueString;->isPure:Z

    return v0
.end method
