.class public final Lcom/yandex/div/core/actions/DivActionTypedSetVariableHandler;
.super Ljava/lang/Object;
.source "DivActionTypedSetVariableHandler.kt"

# interfaces
.implements Lcom/yandex/div/core/actions/DivActionTypedHandler;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final handleSetVariable(Lcom/yandex/div2/DivActionTyped$SetVariable;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 2

    .line 32
    invoke-virtual {p1}, Lcom/yandex/div2/DivActionTyped$SetVariable;->getValue()Lcom/yandex/div2/DivActionSetVariable;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivActionSetVariable;->variableName:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Lcom/yandex/div2/DivActionTyped$SetVariable;->getValue()Lcom/yandex/div2/DivActionSetVariable;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivActionSetVariable;->value:Lcom/yandex/div2/DivTypedValue;

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yandex/div/core/actions/DivActionTypedUtilsKt;->evaluate(Lcom/yandex/div2/DivTypedValue;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    .line 34
    new-instance v1, Lcom/yandex/div/core/actions/DivActionTypedSetVariableHandler$handleSetVariable$1;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/yandex/div/core/actions/DivActionTypedSetVariableHandler$handleSetVariable$1;-><init>(Lcom/yandex/div/core/actions/DivActionTypedSetVariableHandler;Ljava/lang/Object;Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Lcom/yandex/div/core/view2/Div2View;->setVariable$div_release(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/data/VariableMutationException;

    return-void
.end method


# virtual methods
.method public handleAction(Lcom/yandex/div2/DivActionTyped;Lcom/yandex/div/core/view2/Div2View;)Z
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    instance-of v0, p1, Lcom/yandex/div2/DivActionTyped$SetVariable;

    if-eqz v0, :cond_0

    .line 21
    check-cast p1, Lcom/yandex/div2/DivActionTyped$SetVariable;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/actions/DivActionTypedSetVariableHandler;->handleSetVariable(Lcom/yandex/div2/DivActionTyped$SetVariable;Lcom/yandex/div/core/view2/Div2View;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
