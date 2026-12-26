.class public final Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;
.super Ljava/lang/Object;
.source "DivSeparatorBinder.kt"


# instance fields
.field private final baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    return-void
.end method

.method private final applyStyle(Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;Lcom/yandex/div2/DivSeparator$DelimiterStyle;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 36
    iget-object v1, p2, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->color:Lcom/yandex/div/json/expressions/Expression;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 38
    invoke-virtual {p1, v2}, Lcom/yandex/div/internal/widget/SeparatorView;->setDividerColor(I)V

    goto :goto_1

    .line 40
    :cond_1
    new-instance v3, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder$applyStyle$1;

    invoke-direct {v3, p1}, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder$applyStyle$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;)V

    invoke-virtual {v1, p3, v3}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    :goto_1
    if-eqz p2, :cond_2

    .line 43
    iget-object v0, p2, Lcom/yandex/div2/DivSeparator$DelimiterStyle;->orientation:Lcom/yandex/div/json/expressions/Expression;

    :cond_2
    if-nez v0, :cond_3

    .line 45
    invoke-virtual {p1, v2}, Lcom/yandex/div/internal/widget/SeparatorView;->setHorizontal(Z)V

    goto :goto_2

    .line 48
    :cond_3
    new-instance p2, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder$applyStyle$2;

    invoke-direct {p2, p1}, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder$applyStyle$2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;)V

    invoke-virtual {v0, p3, p2}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public bindView(Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;Lcom/yandex/div2/DivSeparator;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;->getDiv()Lcom/yandex/div2/DivSeparator;

    move-result-object v0

    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    invoke-virtual {v2, p1, p2, v0, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindView(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/core/view2/Div2View;)V

    .line 27
    iget-object v5, p2, Lcom/yandex/div2/DivSeparator;->action:Lcom/yandex/div2/DivAction;

    iget-object v6, p2, Lcom/yandex/div2/DivSeparator;->actions:Ljava/util/List;

    iget-object v7, p2, Lcom/yandex/div2/DivSeparator;->longtapActions:Ljava/util/List;

    iget-object v8, p2, Lcom/yandex/div2/DivSeparator;->doubletapActions:Ljava/util/List;

    iget-object v9, p2, Lcom/yandex/div2/DivSeparator;->actionAnimation:Lcom/yandex/div2/DivAnimation;

    move-object v3, p1

    move-object v4, p3

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyDivActions(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAction;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivAnimation;)V

    .line 29
    iget-object p2, p2, Lcom/yandex/div2/DivSeparator;->delimiterStyle:Lcom/yandex/div2/DivSeparator$DelimiterStyle;

    invoke-direct {p0, p1, p2, v1}, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;->applyStyle(Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;Lcom/yandex/div2/DivSeparator$DelimiterStyle;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 31
    sget p2, Lcom/yandex/div/R$dimen;->div_separator_delimiter_height:I

    invoke-virtual {p1, p2}, Lcom/yandex/div/internal/widget/SeparatorView;->setDividerHeightResource(I)V

    const/16 p2, 0x11

    .line 32
    invoke-virtual {p1, p2}, Lcom/yandex/div/internal/widget/SeparatorView;->setDividerGravity(I)V

    return-void
.end method
