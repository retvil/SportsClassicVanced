.class public final Lcom/yandex/div/core/view2/divs/DivBaseBinder;
.super Ljava/lang/Object;
.source "DivBaseBinder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/DivBaseBinder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivBaseBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivBaseBinder.kt\ncom/yandex/div/core/view2/divs/DivBaseBinder\n+ 2 BaseDivViewExtensions.kt\ncom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 KAssert.kt\ncom/yandex/div/internal/KAssert\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,540:1\n620#2,4:541\n626#2,6:545\n632#2,6:556\n639#2:563\n620#2,4:564\n626#2,6:568\n632#2,6:579\n639#2:586\n626#2,6:592\n632#2,6:603\n639#2:610\n3433#3,5:551\n3439#3:562\n3433#3,5:574\n3439#3:585\n3433#3,5:598\n3439#3:609\n14#4,4:587\n1#5:591\n*S KotlinDebug\n*F\n+ 1 DivBaseBinder.kt\ncom/yandex/div/core/view2/divs/DivBaseBinder\n*L\n60#1:541,4\n73#1:545,6\n73#1:556,6\n73#1:563\n77#1:564,4\n86#1:568,6\n86#1:579,6\n86#1:586\n235#1:592,6\n235#1:603,6\n235#1:610\n73#1:551,5\n73#1:562\n86#1:574,5\n86#1:585\n235#1:598,5\n235#1:609\n105#1:587,4\n*E\n"
.end annotation


# instance fields
.field private final divAccessibilityBinder:Lcom/yandex/div/core/view2/DivAccessibilityBinder;

.field private final divBackgroundBinder:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

.field private final divFocusBinder:Lcom/yandex/div/core/view2/divs/DivFocusBinder;

.field private final tooltipController:Lcom/yandex/div/core/tooltip/DivTooltipController;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div/core/view2/divs/DivFocusBinder;Lcom/yandex/div/core/view2/DivAccessibilityBinder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "divBackgroundBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tooltipController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divFocusBinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divAccessibilityBinder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divBackgroundBinder:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

    .line 42
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->tooltipController:Lcom/yandex/div/core/tooltip/DivTooltipController;

    .line 43
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divFocusBinder:Lcom/yandex/div/core/view2/divs/DivFocusBinder;

    .line 44
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divAccessibilityBinder:Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    return-void
.end method

.method public static final synthetic access$applyAccessibilityMode(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Mode;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->applyAccessibilityMode(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Mode;Lcom/yandex/div/core/view2/Div2View;)V

    return-void
.end method

.method public static final synthetic access$applyVisibility(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivVisibility;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Z)V
    .locals 0

    .line 39
    invoke-direct/range {p0 .. p6}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->applyVisibility(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivVisibility;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Z)V

    return-void
.end method

.method public static final synthetic access$getMaxSize(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->getMaxSize(Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMinSize(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->getMinSize(Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    move-result-object p0

    return-object p0
.end method

.method private final applyAccessibilityMode(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Mode;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 1

    .line 328
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divAccessibilityBinder:Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    invoke-virtual {v0, p1, p3, p2}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->bindAccessibilityMode(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAccessibility$Mode;)V

    return-void
.end method

.method private final applyFocusableState(Landroid/view/View;Lcom/yandex/div2/DivBase;)V
    .locals 0

    .line 533
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method private final applyVisibility(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivVisibility;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Z)V
    .locals 9

    .line 450
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/Div2View;->getDivTransitionHandler$div_release()Lcom/yandex/div/core/view2/animations/DivTransitionHandler;

    move-result-object v0

    .line 452
    sget-object v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v7, 0x3

    if-ne v1, v7, :cond_0

    move v1, v3

    goto :goto_0

    .line 455
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v5

    .line 458
    :goto_0
    sget-object v7, Lcom/yandex/div2/DivVisibility;->VISIBLE:Lcom/yandex/div2/DivVisibility;

    if-eq p3, v7, :cond_3

    .line 459
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 464
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p3

    .line 466
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getTransitionTriggers()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lcom/yandex/div/core/view2/animations/DivTransitionsKt;->allowsTransitionsOnVisibilityChange(Ljava/util/List;)Z

    move-result v7

    if-nez v7, :cond_4

    move v5, v6

    :cond_4
    const/4 v7, 0x0

    if-nez v5, :cond_b

    .line 468
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/animations/DivTransitionHandler;->getLastChange(Landroid/view/View;)Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 470
    invoke-virtual {v5}, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;->getNew()I

    move-result p3

    .line 472
    :cond_5
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/Div2View;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v8

    invoke-interface {v8}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->getTransitionBuilder()Lcom/yandex/div/core/view2/DivTransitionBuilder;

    move-result-object v8

    if-eq p3, v4, :cond_6

    if-ne p3, v3, :cond_7

    :cond_6
    if-nez v1, :cond_7

    .line 478
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getTransitionIn()Lcom/yandex/div2/DivAppearanceTransition;

    move-result-object p2

    .line 477
    invoke-virtual {v8, p2, v6, p5}, Lcom/yandex/div/core/view2/DivTransitionBuilder;->createAndroidTransition(Lcom/yandex/div2/DivAppearanceTransition;ILcom/yandex/div/json/expressions/ExpressionResolver;)Landroidx/transition/Transition;

    move-result-object p2

    :goto_1
    move-object v7, p2

    goto :goto_2

    :cond_7
    if-eq v1, v4, :cond_8

    if-ne v1, v3, :cond_9

    :cond_8
    if-nez p3, :cond_9

    if-nez p6, :cond_9

    .line 486
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getTransitionOut()Lcom/yandex/div2/DivAppearanceTransition;

    move-result-object p2

    .line 485
    invoke-virtual {v8, p2, v2, p5}, Lcom/yandex/div/core/view2/DivTransitionBuilder;->createAndroidTransition(Lcom/yandex/div2/DivAppearanceTransition;ILcom/yandex/div/json/expressions/ExpressionResolver;)Landroidx/transition/Transition;

    move-result-object p2

    goto :goto_1

    :cond_9
    if-eqz v5, :cond_a

    .line 492
    invoke-static {p4}, Landroidx/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    :cond_a
    :goto_2
    if-eqz v7, :cond_b

    .line 497
    invoke-virtual {v7, p1}, Landroidx/transition/Transition;->addTarget(Landroid/view/View;)Landroidx/transition/Transition;

    :cond_b
    if-eqz v7, :cond_c

    .line 504
    new-instance p2, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;

    invoke-direct {p2, v1}, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;-><init>(I)V

    .line 501
    invoke-virtual {v0, v7, p1, p2}, Lcom/yandex/div/core/view2/animations/DivTransitionHandler;->putTransition(Landroidx/transition/Transition;Landroid/view/View;Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;)V

    goto :goto_3

    .line 507
    :cond_c
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 510
    :goto_3
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/Div2View;->trackChildrenVisibility()V

    return-void
.end method

.method private final bindBorder(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBorder;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 6

    .line 347
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divFocusBinder:Lcom/yandex/div/core/view2/divs/DivFocusBinder;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object v4, p4

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivFocusBinder;->bindDivBorder(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivBorder;Lcom/yandex/div2/DivBorder;)V

    return-void
.end method

.method private final bindFocusActions(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;Ljava/util/List;)V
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

    .line 529
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divFocusBinder:Lcom/yandex/div/core/view2/divs/DivFocusBinder;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivFocusBinder;->bindDivFocusActions(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final getMaxSize(Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;
    .locals 2

    .line 538
    instance-of v0, p1, Lcom/yandex/div2/DivSize$WrapContent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/div2/DivSize$WrapContent;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yandex/div2/DivSize$WrapContent;->getValue()Lcom/yandex/div2/DivWrapContentSize;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/yandex/div2/DivWrapContentSize;->maxSize:Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    :cond_1
    return-object v1
.end method

.method private final getMinSize(Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;
    .locals 2

    .line 536
    instance-of v0, p1, Lcom/yandex/div2/DivSize$WrapContent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/div2/DivSize$WrapContent;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yandex/div2/DivSize$WrapContent;->getValue()Lcom/yandex/div2/DivWrapContentSize;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/yandex/div2/DivWrapContentSize;->minSize:Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    :cond_1
    return-object v1
.end method

.method private final observeAccessibility(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 5

    .line 293
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->getAccessibility()Lcom/yandex/div2/DivAccessibility;

    move-result-object v0

    .line 295
    iget-object v1, v0, Lcom/yandex/div2/DivAccessibility;->description:Lcom/yandex/div/json/expressions/Expression;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, v0, Lcom/yandex/div2/DivAccessibility;->hint:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {p1, v1, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyDescriptionAndHint(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    iget-object v1, v0, Lcom/yandex/div2/DivAccessibility;->description:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_2

    new-instance v3, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$1;

    invoke-direct {v3, p1, v0, p4}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$1;-><init>(Landroid/view/View;Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {v1, p4, v3}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-nez v1, :cond_3

    .line 299
    :cond_2
    sget-object v1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    .line 296
    :cond_3
    invoke-interface {p5, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 302
    iget-object v1, v0, Lcom/yandex/div2/DivAccessibility;->hint:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_4

    new-instance v3, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$2;

    invoke-direct {v3, p1, v0, p4}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$2;-><init>(Landroid/view/View;Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {v1, p4, v3}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-nez v1, :cond_5

    .line 304
    :cond_4
    sget-object v1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    .line 301
    :cond_5
    invoke-interface {p5, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 307
    iget-object v1, v0, Lcom/yandex/div2/DivAccessibility;->stateDescription:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    invoke-static {p1, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyAccessibilityStateDescription(Landroid/view/View;Ljava/lang/String;)V

    .line 309
    iget-object v1, v0, Lcom/yandex/div2/DivAccessibility;->stateDescription:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_7

    new-instance v3, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$3;

    invoke-direct {v3, p1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$3;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, p4, v3}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    if-nez v1, :cond_8

    .line 311
    :cond_7
    sget-object v1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    .line 308
    :cond_8
    invoke-interface {p5, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 314
    iget-object v1, v0, Lcom/yandex/div2/DivAccessibility;->mode:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivAccessibility$Mode;

    invoke-direct {p0, p1, v1, p2}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->applyAccessibilityMode(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Mode;Lcom/yandex/div/core/view2/Div2View;)V

    .line 315
    new-instance v1, Lcom/yandex/div/core/view2/DivAccessibilityVisitor;

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divAccessibilityBinder:Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    invoke-direct {v1, v3, p2, p4}, Lcom/yandex/div/core/view2/DivAccessibilityVisitor;-><init>(Lcom/yandex/div/core/view2/DivAccessibilityBinder;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 317
    iget-object v3, v0, Lcom/yandex/div2/DivAccessibility;->mode:Lcom/yandex/div/json/expressions/Expression;

    new-instance v4, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$4;

    invoke-direct {v4, p0, p1, p2, v1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAccessibility$4;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/DivAccessibilityVisitor;)V

    invoke-virtual {v3, p4, v4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    .line 316
    invoke-interface {p5, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 322
    iget-object p2, v0, Lcom/yandex/div2/DivAccessibility;->type:Lcom/yandex/div2/DivAccessibility$Type;

    if-eqz p2, :cond_9

    .line 323
    iget-object p4, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divAccessibilityBinder:Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    invoke-virtual {p4, p1, p2}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->bindType(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Type;)V

    .line 322
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    if-nez v2, :cond_a

    .line 324
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divAccessibilityBinder:Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    invoke-virtual {p2, p1, p3}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->bindTypeAutomatically(Landroid/view/View;Lcom/yandex/div2/DivBase;)V

    :cond_a
    return-void
.end method

.method private final observeAlignment(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 7

    .line 231
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getAlignmentHorizontal()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    .line 232
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getAlignmentVertical()Lcom/yandex/div/json/expressions/Expression;

    move-result-object p2

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/yandex/div/json/expressions/Expression;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    .line 234
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v1, v1, [Lcom/yandex/div/json/expressions/Expression;

    const/4 v5, 0x0

    if-eqz p3, :cond_0

    .line 235
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->getAlignmentHorizontal()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    aput-object v6, v1, v3

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->getAlignmentVertical()Lcom/yandex/div/json/expressions/Expression;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, v5

    :goto_1
    aput-object p3, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 626
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_4

    if-eqz v0, :cond_2

    .line 236
    invoke-virtual {v0, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/div2/DivAlignmentHorizontal;

    goto :goto_2

    :cond_2
    move-object p3, v5

    :goto_2
    if-eqz p2, :cond_3

    :goto_3
    invoke-virtual {p2, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yandex/div2/DivAlignmentVertical;

    :cond_3
    invoke-static {p1, p3, v5}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyAlignment(Landroid/view/View;Lcom/yandex/div2/DivAlignmentHorizontal;Lcom/yandex/div2/DivAlignmentVertical;)V

    goto :goto_6

    .line 631
    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    .line 3433
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 3434
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 3435
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {p3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-direct {v4, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3436
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 3437
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 632
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    if-eqz v0, :cond_5

    .line 236
    invoke-virtual {v0, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/div2/DivAlignmentHorizontal;

    goto :goto_5

    :cond_5
    move-object p3, v5

    :goto_5
    if-eqz p2, :cond_3

    goto :goto_3

    .line 637
    :cond_6
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3437
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 239
    :cond_7
    :goto_6
    new-instance p3, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAlignment$callback$1;

    invoke-direct {p3, p1, v0, p4, p2}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAlignment$callback$1;-><init>(Landroid/view/View;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;)V

    if-eqz v0, :cond_8

    .line 242
    invoke-virtual {v0, p4, p3}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    sget-object p1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_9
    invoke-interface {p5, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    if-eqz p2, :cond_a

    .line 243
    invoke-virtual {p2, p4, p3}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    sget-object p1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_b
    invoke-interface {p5, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeAlpha(Landroid/view/View;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
            ")V"
        }
    .end annotation

    .line 338
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAlpha$1;

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeAlpha$1;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeBackground(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
            "Landroid/graphics/drawable/Drawable;",
            ")V"
        }
    .end annotation

    .line 357
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divBackgroundBinder:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->bindBackground(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic observeBackground$default(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 350
    invoke-direct/range {v1 .. v8}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observeBackground(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final observeHeight(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 3

    .line 189
    invoke-static {p1, p2, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyHeight(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 190
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getHeight()Lcom/yandex/div2/DivSize;

    move-result-object v0

    .line 191
    invoke-static {v0, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->getWeight(Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result v1

    invoke-static {p1, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyVerticalWeightValue(Landroid/view/View;F)V

    .line 193
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->getMinSize(Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    move-result-object v1

    invoke-static {p1, v1, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyMinHeight(Landroid/view/View;Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 194
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->getMaxSize(Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    move-result-object v1

    invoke-static {p1, v1, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyMaxHeight(Landroid/view/View;Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 197
    instance-of v1, v0, Lcom/yandex/div2/DivSize$Fixed;

    if-eqz v1, :cond_0

    .line 198
    check-cast v0, Lcom/yandex/div2/DivSize$Fixed;

    invoke-virtual {v0}, Lcom/yandex/div2/DivSize$Fixed;->getValue()Lcom/yandex/div2/DivFixedSize;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivFixedSize;->value:Lcom/yandex/div/json/expressions/Expression;

    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$1;

    invoke-direct {v2, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$1;-><init>(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {v1, p3, v2}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-interface {p4, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 199
    invoke-virtual {v0}, Lcom/yandex/div2/DivSize$Fixed;->getValue()Lcom/yandex/div2/DivFixedSize;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivFixedSize;->unit:Lcom/yandex/div/json/expressions/Expression;

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$2;

    invoke-direct {v1, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$2;-><init>(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {v0, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto/16 :goto_0

    .line 201
    :cond_0
    instance-of p2, v0, Lcom/yandex/div2/DivSize$MatchParent;

    if-eqz p2, :cond_1

    .line 202
    check-cast v0, Lcom/yandex/div2/DivSize$MatchParent;

    invoke-virtual {v0}, Lcom/yandex/div2/DivSize$MatchParent;->getValue()Lcom/yandex/div2/DivMatchParentSize;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/div2/DivMatchParentSize;->weight:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p2, :cond_a

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$3;

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$3;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 204
    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_0

    .line 206
    :cond_1
    instance-of p2, v0, Lcom/yandex/div2/DivSize$WrapContent;

    if-eqz p2, :cond_a

    .line 207
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->getMinSize(Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;->value:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p2, :cond_2

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$5;

    invoke-direct {v1, p1, p0, v0, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$5;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {p2, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    if-nez p2, :cond_3

    .line 209
    :cond_2
    sget-object p2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    .line 207
    :cond_3
    invoke-interface {p4, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 210
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->getMinSize(Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;->unit:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p2, :cond_4

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$6;

    invoke-direct {v1, p1, p0, v0, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$6;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {p2, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    if-nez p2, :cond_5

    .line 212
    :cond_4
    sget-object p2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    .line 210
    :cond_5
    invoke-interface {p4, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 214
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->getMaxSize(Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;->value:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p2, :cond_6

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$7;

    invoke-direct {v1, p1, p0, v0, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$7;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {p2, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    if-nez p2, :cond_7

    .line 216
    :cond_6
    sget-object p2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    .line 214
    :cond_7
    invoke-interface {p4, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 217
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->getMaxSize(Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;->unit:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p2, :cond_8

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$8;

    invoke-direct {v1, p1, p0, v0, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeHeight$8;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {p2, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    if-nez p1, :cond_9

    .line 219
    :cond_8
    sget-object p1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    .line 217
    :cond_9
    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    :cond_a
    :goto_0
    return-void
.end method

.method private final observeMargins(Landroid/view/View;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 2

    .line 271
    invoke-static {p1, p2, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyMargins(Landroid/view/View;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    if-nez p2, :cond_0

    return-void

    .line 275
    :cond_0
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeMargins$callback$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeMargins$callback$1;-><init>(Landroid/view/View;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 276
    iget-object p1, p2, Lcom/yandex/div2/DivEdgeInsets;->top:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 277
    iget-object p1, p2, Lcom/yandex/div2/DivEdgeInsets;->bottom:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 278
    iget-object p1, p2, Lcom/yandex/div2/DivEdgeInsets;->start:Lcom/yandex/div/json/expressions/Expression;

    if-nez p1, :cond_2

    iget-object v1, p2, Lcom/yandex/div2/DivEdgeInsets;->end:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 282
    :cond_1
    iget-object p1, p2, Lcom/yandex/div2/DivEdgeInsets;->left:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 283
    iget-object p1, p2, Lcom/yandex/div2/DivEdgeInsets;->right:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 279
    invoke-virtual {p1, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    sget-object p1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_4
    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 280
    iget-object p1, p2, Lcom/yandex/div2/DivEdgeInsets;->end:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    sget-object p1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_6
    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    :goto_1
    return-void
.end method

.method private final observeNextViewId(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivFocus$NextFocusIds;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 3

    .line 366
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object p2

    invoke-interface {p2}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->getViewIdProvider()Lcom/yandex/div/core/view2/DivViewIdProvider;

    move-result-object p2

    const/4 v0, -0x1

    if-eqz p3, :cond_5

    .line 368
    iget-object v1, p3, Lcom/yandex/div2/DivFocus$NextFocusIds;->forward:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_0

    .line 371
    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeNextViewId$1$1;

    invoke-direct {v2, p1, p2}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeNextViewId$1$1;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/DivViewIdProvider;)V

    invoke-virtual {v1, p4, v2}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    .line 370
    invoke-interface {p5, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_0

    .line 374
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 378
    :goto_0
    iget-object v1, p3, Lcom/yandex/div2/DivFocus$NextFocusIds;->up:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_1

    .line 381
    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeNextViewId$2$1;

    invoke-direct {v2, p1, p2}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeNextViewId$2$1;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/DivViewIdProvider;)V

    invoke-virtual {v1, p4, v2}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    .line 380
    invoke-interface {p5, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_1

    .line 384
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 388
    :goto_1
    iget-object v1, p3, Lcom/yandex/div2/DivFocus$NextFocusIds;->right:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_2

    .line 391
    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeNextViewId$3$1;

    invoke-direct {v2, p1, p2}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeNextViewId$3$1;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/DivViewIdProvider;)V

    invoke-virtual {v1, p4, v2}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    .line 390
    invoke-interface {p5, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_2

    .line 394
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 398
    :goto_2
    iget-object v1, p3, Lcom/yandex/div2/DivFocus$NextFocusIds;->down:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v1, :cond_3

    .line 400
    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeNextViewId$4$1;

    invoke-direct {v2, p1, p2}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeNextViewId$4$1;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/DivViewIdProvider;)V

    invoke-virtual {v1, p4, v2}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-interface {p5, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_3

    .line 404
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 408
    :goto_3
    iget-object p3, p3, Lcom/yandex/div2/DivFocus$NextFocusIds;->left:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p3, :cond_4

    .line 411
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeNextViewId$5$1;

    invoke-direct {v0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeNextViewId$5$1;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/DivViewIdProvider;)V

    invoke-virtual {p3, p4, v0}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    .line 410
    invoke-interface {p5, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_4

    .line 414
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusLeftId(I)V

    goto :goto_4

    .line 418
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 419
    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 420
    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 421
    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 422
    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusLeftId(I)V

    :goto_4
    return-void
.end method

.method private final observePadding(Landroid/view/View;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 11

    .line 251
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div2/DivEdgeInsets;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/yandex/div2/DivEdgeInsets;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v0, p2

    .line 252
    :goto_0
    invoke-static {p1, v0, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyPaddings(Landroid/view/View;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 254
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observePadding$callback$1;

    invoke-direct {v1, p1, v0, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observePadding$callback$1;-><init>(Landroid/view/View;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 255
    iget-object p1, v0, Lcom/yandex/div2/DivEdgeInsets;->top:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 256
    iget-object p1, v0, Lcom/yandex/div2/DivEdgeInsets;->bottom:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 257
    iget-object p1, p2, Lcom/yandex/div2/DivEdgeInsets;->start:Lcom/yandex/div/json/expressions/Expression;

    if-nez p1, :cond_2

    iget-object p1, p2, Lcom/yandex/div2/DivEdgeInsets;->end:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_1

    goto :goto_1

    .line 261
    :cond_1
    iget-object p1, v0, Lcom/yandex/div2/DivEdgeInsets;->left:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 262
    iget-object p1, v0, Lcom/yandex/div2/DivEdgeInsets;->right:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_2

    .line 258
    :cond_2
    :goto_1
    iget-object p1, v0, Lcom/yandex/div2/DivEdgeInsets;->start:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    sget-object p1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_4
    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 259
    iget-object p1, v0, Lcom/yandex/div2/DivEdgeInsets;->end:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    sget-object p1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    :cond_6
    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    :goto_2
    return-void
.end method

.method private final observeTransform(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 2

    .line 518
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getTransform()Lcom/yandex/div2/DivTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivTransform;->rotation:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeTransform$1;

    invoke-direct {v1, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeTransform$1;-><init>(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {v0, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 520
    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    :cond_0
    return-void
.end method

.method private final observeVisibility(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;)V
    .locals 8

    .line 433
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-nez p6, :cond_0

    const/4 p6, 0x1

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    iput-boolean p6, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 434
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    move-result-object p6

    new-instance v7, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeVisibility$1;-><init>(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/Div2View;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p6, p3, v7}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeWidth(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 3

    .line 152
    invoke-static {p1, p2, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyWidth(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 153
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getWidth()Lcom/yandex/div2/DivSize;

    move-result-object v0

    .line 154
    invoke-static {v0, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->getWeight(Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result v1

    invoke-static {p1, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyHorizontalWeightValue(Landroid/view/View;F)V

    .line 156
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->getMinSize(Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    move-result-object v1

    invoke-static {p1, v1, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyMinWidth(Landroid/view/View;Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 157
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->getMaxSize(Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    move-result-object v1

    invoke-static {p1, v1, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyMaxWidth(Landroid/view/View;Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 160
    instance-of v1, v0, Lcom/yandex/div2/DivSize$Fixed;

    if-eqz v1, :cond_0

    .line 161
    check-cast v0, Lcom/yandex/div2/DivSize$Fixed;

    invoke-virtual {v0}, Lcom/yandex/div2/DivSize$Fixed;->getValue()Lcom/yandex/div2/DivFixedSize;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DivFixedSize;->value:Lcom/yandex/div/json/expressions/Expression;

    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeWidth$1;

    invoke-direct {v2, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeWidth$1;-><init>(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {v1, p3, v2}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-interface {p4, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 162
    invoke-virtual {v0}, Lcom/yandex/div2/DivSize$Fixed;->getValue()Lcom/yandex/div2/DivFixedSize;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/div2/DivFixedSize;->unit:Lcom/yandex/div/json/expressions/Expression;

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeWidth$2;

    invoke-direct {v1, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeWidth$2;-><init>(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {v0, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto/16 :goto_0

    .line 164
    :cond_0
    instance-of p2, v0, Lcom/yandex/div2/DivSize$MatchParent;

    if-eqz p2, :cond_1

    .line 165
    check-cast v0, Lcom/yandex/div2/DivSize$MatchParent;

    invoke-virtual {v0}, Lcom/yandex/div2/DivSize$MatchParent;->getValue()Lcom/yandex/div2/DivMatchParentSize;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/div2/DivMatchParentSize;->weight:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p2, :cond_a

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeWidth$3;

    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeWidth$3;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 167
    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_0

    .line 169
    :cond_1
    instance-of p2, v0, Lcom/yandex/div2/DivSize$WrapContent;

    if-eqz p2, :cond_a

    .line 170
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->getMinSize(Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;->value:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p2, :cond_2

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeWidth$5;

    invoke-direct {v1, p1, p0, v0, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeWidth$5;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {p2, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    if-nez p2, :cond_3

    .line 172
    :cond_2
    sget-object p2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    .line 170
    :cond_3
    invoke-interface {p4, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 173
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->getMinSize(Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;->unit:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p2, :cond_4

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeWidth$6;

    invoke-direct {v1, p1, p0, v0, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeWidth$6;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {p2, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    if-nez p2, :cond_5

    .line 175
    :cond_4
    sget-object p2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    .line 173
    :cond_5
    invoke-interface {p4, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 177
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->getMaxSize(Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;->value:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p2, :cond_6

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeWidth$7;

    invoke-direct {v1, p1, p0, v0, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeWidth$7;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {p2, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    if-nez p2, :cond_7

    .line 179
    :cond_6
    sget-object p2, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    .line 177
    :cond_7
    invoke-interface {p4, p2}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 180
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->getMaxSize(Lcom/yandex/div2/DivSize;)Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;->unit:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p2, :cond_8

    new-instance v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeWidth$8;

    invoke-direct {v1, p1, p0, v0, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$observeWidth$8;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {p2, p3, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    if-nez p1, :cond_9

    .line 182
    :cond_8
    sget-object p1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    .line 180
    :cond_9
    invoke-interface {p4, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    :cond_a
    :goto_0
    return-void
.end method


# virtual methods
.method public final bindBackground(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/graphics/drawable/Drawable;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getBackground()Ljava/util/List;

    move-result-object v4

    .line 128
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yandex/div2/DivFocus;->background:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    .line 130
    invoke-static {p1}, Lcom/yandex/div/core/util/ReleasablesKt;->getExpressionSubscriber(Landroid/view/View;)Lcom/yandex/div/internal/core/ExpressionSubscriber;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v6, p4

    move-object v8, p5

    .line 125
    invoke-direct/range {v1 .. v8}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observeBackground(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;)V

    .line 133
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p2

    invoke-static {p1, p2, p4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyPaddings(Landroid/view/View;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    return-void
.end method

.method public final bindId(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object p2

    invoke-interface {p2}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->getViewIdProvider()Lcom/yandex/div/core/view2/DivViewIdProvider;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/yandex/div/core/view2/DivViewIdProvider;->getViewId(Ljava/lang/String;)I

    move-result p2

    .line 100
    invoke-static {p1, p3, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyId(Landroid/view/View;Ljava/lang/String;I)V

    return-void
.end method

.method public final bindLayoutParams(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    .line 105
    sget-object v0, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LayoutParams should be initialized before view binding"

    .line 15
    invoke-static {v0}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 106
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    :cond_1
    invoke-static {p1}, Lcom/yandex/div/core/util/ReleasablesKt;->getExpressionSubscriber(Landroid/view/View;)Lcom/yandex/div/internal/core/ExpressionSubscriber;

    move-result-object v0

    .line 111
    invoke-direct {p0, p1, p2, p4, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observeWidth(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 112
    invoke-direct {p0, p1, p2, p4, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observeHeight(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, v0

    .line 113
    invoke-direct/range {v3 .. v8}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observeAlignment(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 115
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getMargins()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object p2

    invoke-direct {p0, p1, p2, p4, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observeMargins(Landroid/view/View;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    return-void
.end method

.method public final bindView(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 20

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    const-string v0, "view"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    move-object v0, v11

    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;

    .line 49
    invoke-interface {v0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->closeAllSubscription()V

    .line 50
    invoke-interface {v0, v12}, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;->setDiv(Lcom/yandex/div2/DivBase;)V

    .line 53
    invoke-virtual/range {p4 .. p4}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v15

    .line 54
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/util/ReleasablesKt;->getExpressionSubscriber(Landroid/view/View;)Lcom/yandex/div/internal/core/ExpressionSubscriber;

    move-result-object v9

    .line 56
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v8, 0x0

    if-lt v0, v1, :cond_0

    .line 57
    invoke-static {v11, v8}, Landroidx/compose/ui/platform/AndroidComposeViewVerificationHelperMethodsO$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/View;Z)V

    .line 60
    :cond_0
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v13, :cond_1

    invoke-interface/range {p3 .. p3}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object/from16 v1, v16

    .line 620
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 61
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v11, v14, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindId(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;)V

    .line 64
    :cond_2
    invoke-virtual {v10, v11, v12, v13, v15}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindLayoutParams(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 65
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v0

    invoke-direct {v10, v11, v0, v15, v9}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observePadding(Landroid/view/View;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p2

    move-object v4, v15

    move-object v5, v9

    .line 67
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observeAccessibility(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 68
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getAlpha()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    invoke-direct {v10, v11, v0, v15, v9}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observeAlpha(Landroid/view/View;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 70
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getBackground()Ljava/util/List;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yandex/div2/DivFocus;->background:Ljava/util/List;

    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object/from16 v4, v16

    :goto_1
    const/4 v7, 0x0

    const/16 v17, 0x20

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object v5, v15

    move-object v6, v9

    move/from16 v19, v8

    move/from16 v8, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v18

    invoke-static/range {v0 .. v9}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observeBackground$default(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    const/4 v6, 0x2

    new-array v0, v6, [Lcom/yandex/div2/DivBorder;

    .line 72
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getBorder()Lcom/yandex/div2/DivBorder;

    move-result-object v1

    aput-object v1, v0, v19

    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/yandex/div2/DivFocus;->border:Lcom/yandex/div2/DivBorder;

    goto :goto_2

    :cond_4
    move-object/from16 v1, v16

    :goto_2
    const/4 v7, 0x1

    aput-object v1, v0, v7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-array v1, v6, [Lcom/yandex/div2/DivBorder;

    if-eqz v13, :cond_5

    .line 73
    invoke-interface/range {p3 .. p3}, Lcom/yandex/div2/DivBase;->getBorder()Lcom/yandex/div2/DivBorder;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object/from16 v2, v16

    :goto_3
    aput-object v2, v1, v19

    if-eqz v13, :cond_6

    invoke-interface/range {p3 .. p3}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/yandex/div2/DivFocus;->border:Lcom/yandex/div2/DivBorder;

    goto :goto_4

    :cond_6
    move-object/from16 v2, v16

    :goto_4
    aput-object v2, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 626
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v8, 0xa

    if-eq v2, v3, :cond_8

    .line 74
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getBorder()Lcom/yandex/div2/DivBorder;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_5
    iget-object v0, v0, Lcom/yandex/div2/DivFocus;->border:Lcom/yandex/div2/DivBorder;

    move-object v4, v0

    goto :goto_6

    :cond_7
    move-object/from16 v4, v16

    :goto_6
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindBorder(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBorder;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    goto :goto_8

    .line 631
    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    .line 3433
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 3434
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 3435
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3436
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 3437
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 632
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 74
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getBorder()Lcom/yandex/div2/DivBorder;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_5

    .line 637
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3437
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 77
    :cond_a
    :goto_8
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/yandex/div2/DivFocus;->nextFocusIds:Lcom/yandex/div2/DivFocus$NextFocusIds;

    goto :goto_9

    :cond_b
    move-object/from16 v0, v16

    :goto_9
    if-eqz v13, :cond_c

    invoke-interface/range {p3 .. p3}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/yandex/div2/DivFocus;->nextFocusIds:Lcom/yandex/div2/DivFocus$NextFocusIds;

    goto :goto_a

    :cond_c
    move-object/from16 v1, v16

    .line 620
    :goto_a
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 78
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/yandex/div2/DivFocus;->nextFocusIds:Lcom/yandex/div2/DivFocus$NextFocusIds;

    move-object v3, v0

    goto :goto_b

    :cond_d
    move-object/from16 v3, v16

    :goto_b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object v4, v15

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observeNextViewId(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivFocus$NextFocusIds;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 81
    :cond_e
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getTooltips()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 82
    iget-object v1, v10, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->tooltipController:Lcom/yandex/div/core/tooltip/DivTooltipController;

    invoke-virtual {v1, v11, v0}, Lcom/yandex/div/core/tooltip/DivTooltipController;->mapTooltip(Landroid/view/View;Ljava/util/List;)V

    :cond_f
    new-array v0, v6, [Ljava/util/List;

    .line 85
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/yandex/div2/DivFocus;->onFocus:Ljava/util/List;

    goto :goto_c

    :cond_10
    move-object/from16 v1, v16

    :goto_c
    aput-object v1, v0, v19

    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/yandex/div2/DivFocus;->onBlur:Ljava/util/List;

    goto :goto_d

    :cond_11
    move-object/from16 v1, v16

    :goto_d
    aput-object v1, v0, v7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-array v1, v6, [Ljava/util/List;

    if-eqz v13, :cond_12

    .line 86
    invoke-interface/range {p3 .. p3}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/yandex/div2/DivFocus;->onFocus:Ljava/util/List;

    goto :goto_e

    :cond_12
    move-object/from16 v2, v16

    :goto_e
    aput-object v2, v1, v19

    if-eqz v13, :cond_13

    invoke-interface/range {p3 .. p3}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/yandex/div2/DivFocus;->onBlur:Ljava/util/List;

    goto :goto_f

    :cond_13
    move-object/from16 v2, v16

    :goto_f
    aput-object v2, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 626
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_16

    .line 87
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/yandex/div2/DivFocus;->onFocus:Ljava/util/List;

    move-object v4, v0

    goto :goto_10

    :cond_14
    move-object/from16 v4, v16

    :goto_10
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v0

    if-eqz v0, :cond_15

    :goto_11
    iget-object v0, v0, Lcom/yandex/div2/DivFocus;->onBlur:Ljava/util/List;

    move-object v5, v0

    goto :goto_12

    :cond_15
    move-object/from16 v5, v16

    :goto_12
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object v3, v15

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindFocusActions(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;Ljava/util/List;)V

    goto :goto_15

    .line 631
    :cond_16
    check-cast v0, Ljava/lang/Iterable;

    .line 3433
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 3434
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 3435
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3436
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 3437
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 632
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 87
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/yandex/div2/DivFocus;->onFocus:Ljava/util/List;

    move-object v4, v0

    goto :goto_14

    :cond_17
    move-object/from16 v4, v16

    :goto_14
    invoke-interface/range {p2 .. p2}, Lcom/yandex/div2/DivBase;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v0

    if-eqz v0, :cond_15

    goto :goto_11

    .line 637
    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3437
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 91
    :cond_19
    :goto_15
    iget-object v0, v10, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divAccessibilityBinder:Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 92
    invoke-direct/range {p0 .. p2}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->applyFocusableState(Landroid/view/View;Lcom/yandex/div2/DivBase;)V

    :cond_1a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v15

    move-object/from16 v4, v17

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    .line 94
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observeVisibility(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;)V

    move-object/from16 v0, v17

    .line 95
    invoke-direct {v10, v11, v12, v15, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->observeTransform(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    return-void
.end method

.method public final observeWidthAndHeightSubscription(Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div2/DivBase;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
            "Lcom/yandex/div2/DivBase;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriber"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->getWidth()Lcom/yandex/div2/DivSize;

    move-result-object v0

    instance-of v0, v0, Lcom/yandex/div2/DivSize$Fixed;

    const-string v1, "null cannot be cast to non-null type com.yandex.div2.DivFixedSize"

    if-eqz v0, :cond_0

    .line 143
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->getWidth()Lcom/yandex/div2/DivSize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/div2/DivSize;->value()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div2/DivFixedSize;

    iget-object v0, v0, Lcom/yandex/div2/DivFixedSize;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, p1, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    .line 142
    invoke-interface {p2, v0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 145
    :cond_0
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->getHeight()Lcom/yandex/div2/DivSize;

    move-result-object v0

    instance-of v0, v0, Lcom/yandex/div2/DivSize$Fixed;

    if-eqz v0, :cond_1

    .line 147
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->getHeight()Lcom/yandex/div2/DivSize;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yandex/div2/DivSize;->value()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yandex/div2/DivFixedSize;

    iget-object p3, p3, Lcom/yandex/div2/DivFixedSize;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p3, p1, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    .line 146
    invoke-interface {p2, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    :cond_1
    return-void
.end method
