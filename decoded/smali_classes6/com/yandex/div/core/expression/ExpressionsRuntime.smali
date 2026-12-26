.class public final Lcom/yandex/div/core/expression/ExpressionsRuntime;
.super Ljava/lang/Object;
.source "ExpressionsRuntime.kt"


# instance fields
.field private final expressionResolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field private final triggersController:Lcom/yandex/div/core/expression/triggers/TriggersController;

.field private final variableController:Lcom/yandex/div/core/expression/variables/VariableController;


# direct methods
.method public constructor <init>(Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/expression/variables/VariableController;Lcom/yandex/div/core/expression/triggers/TriggersController;)V
    .locals 1

    const-string v0, "expressionResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variableController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggersController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/yandex/div/core/expression/ExpressionsRuntime;->expressionResolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 10
    iput-object p2, p0, Lcom/yandex/div/core/expression/ExpressionsRuntime;->variableController:Lcom/yandex/div/core/expression/variables/VariableController;

    .line 11
    iput-object p3, p0, Lcom/yandex/div/core/expression/ExpressionsRuntime;->triggersController:Lcom/yandex/div/core/expression/triggers/TriggersController;

    return-void
.end method


# virtual methods
.method public final clearBinding()V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntime;->triggersController:Lcom/yandex/div/core/expression/triggers/TriggersController;

    invoke-virtual {v0}, Lcom/yandex/div/core/expression/triggers/TriggersController;->clearBinding()V

    return-void
.end method

.method public final getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntime;->expressionResolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    return-object v0
.end method

.method public final getTriggersController()Lcom/yandex/div/core/expression/triggers/TriggersController;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntime;->triggersController:Lcom/yandex/div/core/expression/triggers/TriggersController;

    return-object v0
.end method

.method public final getVariableController()Lcom/yandex/div/core/expression/variables/VariableController;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntime;->variableController:Lcom/yandex/div/core/expression/variables/VariableController;

    return-object v0
.end method

.method public final onAttachedToWindow(Lcom/yandex/div/core/DivViewFacade;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntime;->triggersController:Lcom/yandex/div/core/expression/triggers/TriggersController;

    invoke-virtual {v0, p1}, Lcom/yandex/div/core/expression/triggers/TriggersController;->onAttachedToWindow(Lcom/yandex/div/core/DivViewFacade;)V

    return-void
.end method
