.class public final Lcom/yandex/div/evaluable/function/GetArrayColor;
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

    .line 230
    sget-object v0, Lcom/yandex/div/evaluable/EvaluableType;->COLOR:Lcom/yandex/div/evaluable/EvaluableType;

    invoke-direct {p0, p1, v0}, Lcom/yandex/div/evaluable/function/ArrayFunction;-><init>(Lcom/yandex/div/evaluable/VariableProvider;Lcom/yandex/div/evaluable/EvaluableType;)V

    .line 229
    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetArrayColor;->variableProvider:Lcom/yandex/div/evaluable/VariableProvider;

    const-string p1, "getArrayColor"

    .line 232
    iput-object p1, p0, Lcom/yandex/div/evaluable/function/GetArrayColor;->name:Ljava/lang/String;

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

    .line 234
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetArrayColor;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yandex/div/evaluable/function/ArrayFunctionsKt;->access$evaluate(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    .line 235
    instance-of v0, p2, Lcom/yandex/div/evaluable/types/Color;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/div/evaluable/types/Color;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_5

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 236
    sget-object v1, Lcom/yandex/div/evaluable/types/Color;->Companion:Lcom/yandex/div/evaluable/types/Color$Companion;

    invoke-virtual {v1, v0}, Lcom/yandex/div/evaluable/types/Color$Companion;->parse-C4zCDoM(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/yandex/div/evaluable/types/Color;->box-impl(I)Lcom/yandex/div/evaluable/types/Color;

    move-result-object v0

    .line 235
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 237
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/yandex/div/evaluable/types/Color;

    goto :goto_3

    .line 238
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetArrayColor;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to convert value to Color, expected format #AARRGGBB."

    invoke-static {p2, p1, v0}, Lcom/yandex/div/evaluable/function/ArrayFunctionsKt;->access$throwException(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_3
    :goto_3
    if-nez v1, :cond_4

    .line 239
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/GetArrayColor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/div/evaluable/function/ArrayFunction;->getResultType()Lcom/yandex/div/evaluable/EvaluableType;

    move-result-object v1

    invoke-static {v0, p1, v1, p2}, Lcom/yandex/div/evaluable/function/ArrayFunctionsKt;->access$throwWrongTypeException(Ljava/lang/String;Ljava/util/List;Lcom/yandex/div/evaluable/EvaluableType;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_4
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/yandex/div/evaluable/function/GetArrayColor;->name:Ljava/lang/String;

    return-object v0
.end method
