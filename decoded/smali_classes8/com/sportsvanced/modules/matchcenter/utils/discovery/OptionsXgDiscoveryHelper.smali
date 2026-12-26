.class public final Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;
.super Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryHelper;
.source "OptionsXgDiscoveryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOptionsXgDiscoveryHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OptionsXgDiscoveryHelper.kt\ncom/sportsvanceds/matchcenter/utils/discovery/OptionsXgDiscoveryHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
.end annotation


# instance fields
.field private final activity:Landroidx/fragment/app/FragmentActivity;

.field protected analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field protected discovery:Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final fragment:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryHelper;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;->fragment:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;

    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "requireActivity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    .line 38
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterComponent;

    .line 39
    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterComponent;->inject(Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;)V

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;->activity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static final synthetic access$getTargetData(Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;)Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;->getTargetData()Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;

    move-result-object p0

    return-object p0
.end method

.method private final getTargetData()Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;
    .locals 18

    move-object/from16 v0, p0

    .line 76
    iget-object v1, v0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;->fragment:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;->getXgButton()Landroid/view/View;

    move-result-object v1

    .line 77
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v1, v4}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getScreenRect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 78
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x40200000    # 2.5f

    mul-float/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    float-to-int v2, v2

    .line 80
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v3, v2

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 81
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    sub-int/2addr v6, v2

    neg-int v6, v6

    div-int/lit8 v6, v6, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 79
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Rect;->inset(II)V

    .line 83
    new-instance v10, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;

    .line 84
    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getCenterPointInWindow(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v3

    .line 86
    new-instance v5, Lcom/takusemba/spotlight/shape/Circle;

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v12, v1, v2

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v11, v5

    invoke-direct/range {v11 .. v17}, Lcom/takusemba/spotlight/shape/Circle;-><init>(FJLandroid/animation/TimeInterpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    sget-object v6, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;->TOP:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, v10

    .line 83
    invoke-direct/range {v2 .. v9}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;-><init>(Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/takusemba/spotlight/shape/Shape;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;Landroid/graphics/Rect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method


# virtual methods
.method protected final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getDiscovery()Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;->discovery:Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "discovery"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getTargetData(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onTargetReady"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;->fragment:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;-><init>(Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected isNeedToShow()Z
    .locals 1

    .line 53
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;->getDiscovery()Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->isNeedToShowForXgInOptions()Z

    move-result v0

    return v0
.end method

.method protected onEnded()V
    .locals 1

    .line 72
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;->getDiscovery()Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->notifyXgInOptionsCompleted()V

    return-void
.end method

.method protected onStarted()V
    .locals 4

    .line 68
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->DiscoveryXgOptions()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method protected setupContentLayout(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;)V
    .locals 4

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryOverlayContent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryOverlayContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    sget v1, Lcom/sportsvanced/modules/match_center/R$string;->match_center_xg_options_discovery_text:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 64
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->setContent(Landroid/view/View;)V

    return-void
.end method

.method protected setupOverlayLayout(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;)V
    .locals 1

    const-string v0, "overlay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget v0, Lcom/sportsvanced/modules/match_center/R$string;->discovery_finish_button:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;->setButtonText(I)V

    return-void
.end method
