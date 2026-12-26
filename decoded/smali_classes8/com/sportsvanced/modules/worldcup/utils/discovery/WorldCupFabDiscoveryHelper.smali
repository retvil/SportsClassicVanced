.class public final Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;
.super Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryHelper;
.source "WorldCupFabDiscoveryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWorldCupFabDiscoveryHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WorldCupFabDiscoveryHelper.kt\ncom/sportsvanceds/worldcup/utils/discovery/WorldCupFabDiscoveryHelper\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,72:1\n254#2:73\n1#3:74\n*S KotlinDebug\n*F\n+ 1 WorldCupFabDiscoveryHelper.kt\ncom/sportsvanceds/worldcup/utils/discovery/WorldCupFabDiscoveryHelper\n*L\n36#1:73\n*E\n"
.end annotation


# instance fields
.field protected discovery:Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final fab:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryHelper;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;->fab:Landroid/view/View;

    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    .line 31
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/worldcup/di/WorldCupComponent;

    .line 32
    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/worldcup/di/WorldCupComponent;->inject(Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;)V

    return-void
.end method


# virtual methods
.method protected final getDiscovery()Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;->discovery:Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "discovery"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getTargetData(Lkotlin/jvm/functions/Function1;)V
    .locals 17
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "onTargetReady"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v2, v0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;->fab:Landroid/view/View;

    .line 254
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_3

    .line 36
    iget-object v2, v0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;->fab:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v5

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;->fab:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_3

    .line 37
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, v0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;->fab:Landroid/view/View;

    invoke-static {v2, v9}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getScreenRect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 38
    iget-object v2, v0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;->fab:Landroid/view/View;

    invoke-static {v2}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getCenterPointInWindow(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v5

    .line 39
    new-instance v2, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;

    .line 42
    new-instance v7, Lcom/takusemba/spotlight/shape/Circle;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v11, v3, v4

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v16}, Lcom/takusemba/spotlight/shape/Circle;-><init>(FJLandroid/animation/TimeInterpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    sget-object v8, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;->TOP:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    move-object v4, v2

    move-object v6, v9

    .line 39
    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;-><init>(Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/takusemba/spotlight/shape/Shape;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;Landroid/graphics/Rect;)V

    .line 46
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method protected isNeedToShow()Z
    .locals 1

    .line 51
    invoke-virtual {p0}, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;->getDiscovery()Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->isNeedToShowForFab()Z

    move-result v0

    return v0
.end method

.method protected onEnded()V
    .locals 1

    .line 70
    invoke-virtual {p0}, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;->getDiscovery()Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->notifyFabCompleted()V

    return-void
.end method

.method protected setupContentLayout(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;)V
    .locals 4

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->getBinding()Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->arrow:Landroid/widget/ImageView;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 61
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->getBinding()Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryContentBinding;->arrow:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x1e

    invoke-static {v3, v1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 63
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryOverlayContent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryOverlayContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    sget v1, Lcom/sportsvanced/modules/world_cup/R$string;->world_cup_fab_discovery_text:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 66
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->setContent(Landroid/view/View;)V

    return-void
.end method

.method protected setupOverlayLayout(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;)V
    .locals 1

    const-string v0, "overlay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sget v0, Lcom/sportsvanced/modules/world_cup/R$string;->discovery_next_button:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;->setButtonText(I)V

    return-void
.end method
