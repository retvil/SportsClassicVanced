.class public final Lcom/yandex/div/core/expression/ExpressionEvaluatorFactory;
.super Ljava/lang/Object;
.source "ExpressionEvaluatorFactory.kt"


# instance fields
.field private final functionProvider:Lcom/yandex/div/evaluable/FunctionProvider;


# direct methods
.method public constructor <init>(Lcom/yandex/div/evaluable/FunctionProvider;)V
    .locals 1

    const-string v0, "functionProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/expression/ExpressionEvaluatorFactory;->functionProvider:Lcom/yandex/div/evaluable/FunctionProvider;

    return-void
.end method


# virtual methods
.method public final create(Lcom/yandex/div/evaluable/VariableProvider;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/evaluable/Evaluator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/evaluable/VariableProvider;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yandex/div/evaluable/Evaluator;"
        }
    .end annotation

    const-string v0, "variableProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onWarning"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/yandex/div/evaluable/Evaluator;

    iget-object v1, p0, Lcom/yandex/div/core/expression/ExpressionEvaluatorFactory;->functionProvider:Lcom/yandex/div/evaluable/FunctionProvider;

    new-instance v2, Lcom/yandex/div/core/expression/ExpressionEvaluatorFactory$create$1;

    invoke-direct {v2, p2}, Lcom/yandex/div/core/expression/ExpressionEvaluatorFactory$create$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/div/evaluable/Evaluator;-><init>(Lcom/yandex/div/evaluable/VariableProvider;Lcom/yandex/div/evaluable/FunctionProvider;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
