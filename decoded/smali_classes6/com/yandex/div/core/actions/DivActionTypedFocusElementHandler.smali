.class public final Lcom/yandex/div/core/actions/DivActionTypedFocusElementHandler;
.super Ljava/lang/Object;
.source "DivActionTypedFocusElementHandler.kt"

# interfaces
.implements Lcom/yandex/div/core/actions/DivActionTypedHandler;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final handleRequestFocus(Lcom/yandex/div2/DivActionFocusElement;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 1

    .line 22
    iget-object p1, p1, Lcom/yandex/div2/DivActionFocusElement;->elementId:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 26
    instance-of p2, p1, Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    invoke-static {p1}, Lcom/yandex/div/core/actions/DivActionTypedUtilsKt;->openKeyboard(Lcom/yandex/div/core/view2/divs/widgets/DivInputView;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public handleAction(Lcom/yandex/div2/DivActionTyped;Lcom/yandex/div/core/view2/Div2View;)Z
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    instance-of v0, p1, Lcom/yandex/div2/DivActionTyped$FocusElement;

    if-eqz v0, :cond_0

    .line 14
    check-cast p1, Lcom/yandex/div2/DivActionTyped$FocusElement;

    invoke-virtual {p1}, Lcom/yandex/div2/DivActionTyped$FocusElement;->getValue()Lcom/yandex/div2/DivActionFocusElement;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/actions/DivActionTypedFocusElementHandler;->handleRequestFocus(Lcom/yandex/div2/DivActionFocusElement;Lcom/yandex/div/core/view2/Div2View;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
