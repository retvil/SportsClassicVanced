.class public abstract Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;
.super Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;
.source "ListDiscoveryHelper.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nListDiscoveryHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListDiscoveryHelper.kt\ncom/sportsvanceds/core/ui/util/discovery/ListDiscoveryHelper\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,166:1\n17#2:167\n19#2:171\n46#3:168\n51#3:170\n105#4:169\n1#5:172\n*S KotlinDebug\n*F\n+ 1 ListDiscoveryHelper.kt\ncom/sportsvanceds/core/ui/util/discovery/ListDiscoveryHelper\n*L\n103#1:167\n103#1:171\n103#1:168\n103#1:170\n103#1:169\n*E\n"
.end annotation


# instance fields
.field private adapterObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private attached:Z

.field private final fragment:Landroidx/fragment/app/Fragment;

.field private onTargetReady:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final rvRect:Landroid/graphics/Rect;

.field private scrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private scrolling:Z

.field protected showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private showed:Z

.field private sidebarJob:Lkotlinx/coroutines/Job;

.field private final targetRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->fragment:Landroidx/fragment/app/Fragment;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->rvRect:Landroid/graphics/Rect;

    .line 41
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->targetRect:Landroid/graphics/Rect;

    .line 51
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    .line 52
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    .line 53
    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)V

    return-void
.end method

.method public static final synthetic access$getRecyclerView$p(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getRvRect$p(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)Landroid/graphics/Rect;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->rvRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final synthetic access$getTargetRect$p(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)Landroid/graphics/Rect;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->targetRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final synthetic access$setScrolling$p(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->scrolling:Z

    return-void
.end method

.method public static final synthetic access$tryGetTargetData(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)Z
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->tryGetTargetData()Z

    move-result p0

    return p0
.end method

.method public static synthetic attach$default(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 56
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->attach(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: attach"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final removeListeners()V
    .locals 3

    .line 160
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->scrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->adapterObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 162
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycle(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 163
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->sidebarJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 164
    :cond_2
    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->onTargetReady:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final tryGetTargetData()Z
    .locals 12

    .line 115
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->isNeedToShow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->scrolling:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->showed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->onTargetReady:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    return v1

    .line 117
    :cond_1
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 118
    instance-of v3, v2, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getDrawerSlideOffset()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    return v1

    .line 120
    :cond_2
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 121
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 122
    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->rvRect:Landroid/graphics/Rect;

    invoke-static {v4, v5}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getScreenRect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 124
    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v4

    .line 125
    new-instance v5, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$1;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$1;-><init>(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)V

    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v4

    .line 126
    new-instance v5, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$2;

    invoke-direct {v5, v3, p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)V

    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    .line 131
    new-instance v4, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$3;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$3;-><init>(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)V

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    .line 136
    new-instance v4, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$4;

    invoke-direct {v4, v2, p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)V

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    .line 140
    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v3, :cond_3

    return v1

    .line 142
    :cond_3
    invoke-virtual {p0, v3}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->getTargetInfo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/takusemba/spotlight/shape/Shape;

    const/4 v1, 0x1

    .line 144
    iput-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->showed:Z

    .line 146
    new-instance v3, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;

    .line 148
    iget-object v6, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->targetRect:Landroid/graphics/Rect;

    .line 150
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v2

    check-cast v8, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v4, v3

    .line 146
    invoke-direct/range {v4 .. v11}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;-><init>(Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/takusemba/spotlight/shape/Shape;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;Landroid/graphics/Rect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->removeListeners()V

    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public final attach(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 60
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->attached:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Check failed."

    if-eqz v0, :cond_2

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 62
    iput-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->attached:Z

    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->launch(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "showAd"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getTargetData(Lkotlin/jvm/functions/Function1;)V
    .locals 2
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

    .line 68
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->onTargetReady:Lkotlin/jvm/functions/Function1;

    .line 70
    iget-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->showed:Z

    if-nez p1, :cond_3

    .line 71
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$1;-><init>(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)V

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 71
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->scrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 80
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3;-><init>(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)V

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 80
    :cond_0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->adapterObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 100
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycle(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 102
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getDrawerSlideOffset()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 105
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$$inlined$filter$1;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 104
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$6;

    invoke-direct {p1, p0, v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$6;-><init>(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object v1

    .line 102
    :cond_2
    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->sidebarJob:Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method protected abstract getTargetInfo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Pair;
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
.end method

.method protected abstract getTargetRect(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/graphics/Rect;)V
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 111
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->tryGetTargetData()Z

    return-void
.end method

.method protected final setShowAd(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method
