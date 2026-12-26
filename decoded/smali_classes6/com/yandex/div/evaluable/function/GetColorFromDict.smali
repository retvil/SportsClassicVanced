.class public final Lcom/yandex/div/evaluable/function/GetColorFromDict;
.super Lcom/yandex/div/evaluable/Function;
.source "DictFunctions.kt"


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
    .locals 4

    const-string v0, "variableProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 160
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yandex/div/evaluable/Function;-><init>(Lcom/yandex/div/evaluable/VariableProvider;Lcom/yandex/div/evaluable/StoredValueProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetColorFromDict;->variableProvider:Lcom/yandex/div/evaluable/VariableProvider;

    const-string p1, "getColorFromDict"

    .line 162
    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetColorFromDict;->name:Ljava/lang/String;

    .line 165
    new-instance p1, Lcom/yandex/div/evaluable/FunctionArgument;

    sget-object v2, Lcom/yandex/div/evaluable/EvaluableType;->DICT:Lcom/yandex/div/evaluable/EvaluableType;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3, v1, v0}, Lcom/yandex/div/evaluable/FunctionArgument;-><init>(Lcom/yandex/div/evaluable/EvaluableType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    new-instance v0, Lcom/yandex/div/evaluable/FunctionArgument;

    sget-object v1, Lcom/yandex/div/evaluable/EvaluableType;->STRING:Lcom/yandex/div/evaluable/EvaluableType;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/evaluable/FunctionArgument;-><init>(Lcom/yandex/div/evaluable/EvaluableType;Z)V

    filled-new-array {p1, v0}, [Lcom/yandex/div/evaluable/FunctionArgument;

    move-result-object p1

    .line 164
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetColorFromDict;->declaredArgs:Ljava/util/List;

    .line 169
    sget-object p1, Lcom/yandex/div/evaluable/EvaluableType;->COLOR:Lcom/yandex/div/evaluable/EvaluableType;

    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetColorFromDict;->resultType:Lcom/yandex/div/evaluable/EvaluableType;

    return-void
.end method


# virtual methods
.method public bridge synthetic evaluate(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    .line 160
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/evaluable/function/GetColorFromDict;->evaluate-3B6UZwo(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    invoke-static {p1}, Lcom/yandex/div/evaluable/types/Color;->box-impl(I)Lcom/yandex/div/evaluable/types/Color;

    move-result-object p1

    return-object p1
.end method

.method protected evaluate-3B6UZwo(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I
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
            ">;)I"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onWarning"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetColorFromDict;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yandex/div/evaluable/function/DictFunctionsKt;->access$evaluate(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    .line 173
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 174
    sget-object p2, Lcom/yandex/div/evaluable/types/Color;->Companion:Lcom/yandex/div/evaluable/types/Color$Companion;

    invoke-virtual {p2, v0}, Lcom/yandex/div/evaluable/types/Color$Companion;->parse-C4zCDoM(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Lcom/yandex/div/evaluable/types/Color;->box-impl(I)Lcom/yandex/div/evaluable/types/Color;

    move-result-object p2

    .line 173
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 175
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast p2, Lcom/yandex/div/evaluable/types/Color;

    invoke-virtual {p2}, Lcom/yandex/div/evaluable/types/Color;->unbox-impl()I

    move-result p1

    return p1

    .line 176
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetColorFromDict;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to convert value to Color, expected format #AARRGGBB."

    invoke-static {p2, p1, v0}, Lcom/yandex/div/evaluable/function/DictFunctionsKt;->access$throwException(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 177
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetColorFromDict;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetColorFromDict;->getResultType()Lcom/yandex/div/evaluable/EvaluableType;

    move-result-object v1

    invoke-static {v0, p1, v1, p2}, Lcom/yandex/div/evaluable/function/DictFunctionsKt;->access$throwWrongTypeException(Ljava/lang/String;Ljava/util/List;Lcom/yandex/div/evaluable/EvaluableType;Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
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

    .line 164
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetColorFromDict;->declaredArgs:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetColorFromDict;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getResultType()Lcom/yandex/div/evaluable/EvaluableType;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetColorFromDict;->resultType:Lcom/yandex/div/evaluable/EvaluableType;

    return-object v0
.end method

.method public isPure()Z
    .locals 1

    .line 170
    iget-boolean v0, p0, Lcom/yandex/div/evaluable/function/GetColorFromDict;->isPure:Z

    return v0
.end method
