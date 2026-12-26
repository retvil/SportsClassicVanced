.class public Lcom/yandex/div/core/view2/divs/DivFocusBinder;
.super Ljava/lang/Object;
.source "DivFocusBinder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivFocusBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivFocusBinder.kt\ncom/yandex/div/core/view2/divs/DivFocusBinder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,137:1\n1#2:138\n*E\n"
.end annotation


# instance fields
.field private final actionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "actionBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivFocusBinder;->actionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    return-void
.end method

.method public static final synthetic access$applyBorder(Lcom/yandex/div/core/view2/divs/DivFocusBinder;Landroid/view/View;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivFocusBinder;->applyBorder(Landroid/view/View;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    return-void
.end method

.method public static final synthetic access$getActionBinder$p(Lcom/yandex/div/core/view2/divs/DivFocusBinder;)Lcom/yandex/div/core/view2/divs/DivActionBinder;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivFocusBinder;->actionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    return-object p0
.end method

.method private applyBorder(Landroid/view/View;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 2

    .line 56
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupports;

    if-eqz v0, :cond_0

    .line 57
    move-object v0, p1

    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupports;

    invoke-interface {v0, p2, p1, p3}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupports;->setBorder(Lcom/yandex/div2/DivBorder;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    return-void

    .line 62
    :cond_0
    invoke-static {p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->isConstantlyEmpty(Lcom/yandex/div2/DivBorder;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p2, Lcom/yandex/div2/DivBorder;->hasShadow:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    .line 64
    :cond_2
    iget-object p2, p2, Lcom/yandex/div2/DivBorder;->shadow:Lcom/yandex/div2/DivShadow;

    if-eqz p2, :cond_3

    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/yandex/div/R$dimen;->div_shadow_elevation:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 61
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method


# virtual methods
.method public bindDivBorder(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivBorder;Lcom/yandex/div2/DivBorder;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blurredBorder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->isConstantlyEmpty(Lcom/yandex/div2/DivBorder;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p4

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, p5

    .line 33
    :goto_1
    invoke-direct {p0, p1, v0, p3}, Lcom/yandex/div/core/view2/divs/DivFocusBinder;->applyBorder(Landroid/view/View;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    instance-of v1, v0, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_4

    .line 36
    invoke-static {p4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->isConstantlyEmpty(Lcom/yandex/div2/DivBorder;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    const/4 v1, 0x1

    if-eqz v0, :cond_6

    .line 41
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;->getFocusActions()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;->getBlurActions()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {p4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->isConstantlyEmpty(Lcom/yandex/div2/DivBorder;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_3
    if-nez v1, :cond_7

    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    .line 49
    :cond_7
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;

    invoke-direct {v1, p0, p2, p3}, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;-><init>(Lcom/yandex/div/core/view2/divs/DivFocusBinder;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 50
    invoke-virtual {v1, p4, p5}, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;->setBorders(Lcom/yandex/div2/DivBorder;Lcom/yandex/div2/DivBorder;)V

    if-eqz v0, :cond_8

    .line 51
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;->getFocusActions()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;->getBlurActions()Ljava/util/List;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;->setActions(Ljava/util/List;Ljava/util/List;)V

    .line 49
    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public bindDivFocusActions(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    instance-of v1, v0, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    new-array v5, v1, [Ljava/util/List;

    aput-object p4, v5, v3

    aput-object p5, v5, v4

    .line 77
    invoke-static {v5}, Lcom/yandex/div/internal/util/CollectionsKt;->allIsNullOrEmpty([Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_4

    .line 82
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;->getFocusedBorder()Lcom/yandex/div2/DivBorder;

    move-result-object v5

    if-nez v5, :cond_2

    new-array v1, v1, [Ljava/util/List;

    aput-object p4, v1, v3

    aput-object p5, v1, v4

    invoke-static {v1}, Lcom/yandex/div/internal/util/CollectionsKt;->allIsNullOrEmpty([Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    move v4, v3

    :cond_4
    if-nez v4, :cond_5

    .line 86
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    .line 90
    :cond_5
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;

    invoke-direct {v1, p0, p2, p3}, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;-><init>(Lcom/yandex/div/core/view2/divs/DivFocusBinder;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    if-eqz v0, :cond_6

    .line 91
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;->getFocusedBorder()Lcom/yandex/div2/DivBorder;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;->getBlurredBorder()Lcom/yandex/div2/DivBorder;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;->setBorders(Lcom/yandex/div2/DivBorder;Lcom/yandex/div2/DivBorder;)V

    .line 92
    :cond_6
    invoke-virtual {v1, p4, p5}, Lcom/yandex/div/core/view2/divs/DivFocusBinder$FocusChangeListener;->setActions(Ljava/util/List;Ljava/util/List;)V

    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method
