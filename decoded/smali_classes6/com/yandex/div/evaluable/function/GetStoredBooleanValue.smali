.class public final Lcom/yandex/div/evaluable/function/GetStoredBooleanValue;
.super Lcom/yandex/div/evaluable/Function;
.source "StoredValueFunctions.kt"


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

.field private final storedValueProvider:Lcom/yandex/div/evaluable/StoredValueProvider;


# direct methods
.method public constructor <init>(Lcom/yandex/div/evaluable/StoredValueProvider;)V
    .locals 5

    const-string v0, "storedValueProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 131
    invoke-direct {p0, v1, p1, v0, v1}, Lcom/yandex/div/evaluable/Function;-><init>(Lcom/yandex/div/evaluable/VariableProvider;Lcom/yandex/div/evaluable/StoredValueProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetStoredBooleanValue;->storedValueProvider:Lcom/yandex/div/evaluable/StoredValueProvider;

    const-string p1, "getStoredBooleanValue"

    .line 133
    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetStoredBooleanValue;->name:Ljava/lang/String;

    .line 136
    new-instance p1, Lcom/yandex/div/evaluable/FunctionArgument;

    sget-object v0, Lcom/yandex/div/evaluable/EvaluableType;->STRING:Lcom/yandex/div/evaluable/EvaluableType;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {p1, v0, v2, v3, v1}, Lcom/yandex/div/evaluable/FunctionArgument;-><init>(Lcom/yandex/div/evaluable/EvaluableType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    new-instance v0, Lcom/yandex/div/evaluable/FunctionArgument;

    sget-object v4, Lcom/yandex/div/evaluable/EvaluableType;->BOOLEAN:Lcom/yandex/div/evaluable/EvaluableType;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/yandex/div/evaluable/FunctionArgument;-><init>(Lcom/yandex/div/evaluable/EvaluableType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {p1, v0}, [Lcom/yandex/div/evaluable/FunctionArgument;

    move-result-object p1

    .line 135
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetStoredBooleanValue;->declaredArgs:Ljava/util/List;

    .line 140
    iput-object v4, p0, Lcom/yandex/div/evaluable/function/GetStoredBooleanValue;->resultType:Lcom/yandex/div/evaluable/EvaluableType;

    return-void
.end method


# virtual methods
.method protected evaluate(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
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

    .line 145
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x1

    .line 146
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 147
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetStoredBooleanValue;->getStoredValueProvider()Lcom/yandex/div/evaluable/StoredValueProvider;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/yandex/div/evaluable/StoredValueProvider;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    .line 149
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    .line 135
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetStoredBooleanValue;->declaredArgs:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetStoredBooleanValue;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getResultType()Lcom/yandex/div/evaluable/EvaluableType;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetStoredBooleanValue;->resultType:Lcom/yandex/div/evaluable/EvaluableType;

    return-object v0
.end method

.method public getStoredValueProvider()Lcom/yandex/div/evaluable/StoredValueProvider;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetStoredBooleanValue;->storedValueProvider:Lcom/yandex/div/evaluable/StoredValueProvider;

    return-object v0
.end method

.method public isPure()Z
    .locals 1

    .line 142
    iget-boolean v0, p0, Lcom/yandex/div/evaluable/function/GetStoredBooleanValue;->isPure:Z

    return v0
.end method
