.class public final Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;
.super Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;
.source "MatchXgDiscoveryHelper.kt"


# instance fields
.field protected analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field protected discovery:Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;-><init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    .line 37
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterComponent;

    .line 38
    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterComponent;->inject(Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;)V

    return-void
.end method


# virtual methods
.method protected final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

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

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;->discovery:Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "discovery"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getTargetInfo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/graphics/PointF;",
            "Lcom/takusemba/spotlight/shape/Shape;",
            ">;"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;

    .line 68
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getXgBinding()Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getCenterPointInWindow(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v0

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, p1, v1

    .line 71
    new-instance p1, Lcom/takusemba/spotlight/shape/Circle;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/takusemba/spotlight/shape/Circle;-><init>(FJLandroid/animation/TimeInterpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method protected getTargetRect(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/graphics/Rect;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    instance-of v0, p1, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;

    if-nez v0, :cond_0

    return-void

    .line 58
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getXgBinding()Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getXgBinding()Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getXgBinding()Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getScreenRect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 61
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    neg-int p1, p1

    div-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 62
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v1, v2

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 60
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Rect;->inset(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected isNeedToShow()Z
    .locals 1

    .line 42
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;->getDiscovery()Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->isNeedToShowForXgInMatch()Z

    move-result v0

    return v0
.end method

.method protected onEnded()V
    .locals 1

    .line 79
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;->getDiscovery()Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;->notifyXgInMatchCompleted()V

    return-void
.end method

.method protected onStarted()V
    .locals 4

    .line 75
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->DiscoveryXgMatch()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method protected final setAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method protected final setDiscovery(Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;->discovery:Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;

    return-void
.end method

.method protected setupContentLayout(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;)V
    .locals 4

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryOverlayContent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryOverlayContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    sget v1, Lcom/sportsvanced/modules/match_center/R$string;->match_center_xg_match_discovery_text:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 53
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->setContent(Landroid/view/View;)V

    return-void
.end method

.method protected setupOverlayLayout(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;)V
    .locals 1

    const-string v0, "overlay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget v0, Lcom/sportsvanced/modules/match_center/R$string;->discovery_next_button:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;->setButtonText(I)V

    return-void
.end method
