.class public final Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;
.super Ljava/lang/Object;
.source "FullscreenAdsManagerImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ads/FullscreenAdsManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$AppLifecycleObserver;,
        Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFullscreenAdsManagerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FullscreenAdsManagerImpl.kt\ncom/sportsvanceds/ads/util/FullscreenAdsManagerImpl\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,147:1\n17#2:148\n19#2:152\n17#2:153\n19#2:157\n46#3:149\n51#3:151\n46#3:154\n51#3:156\n105#4:150\n105#4:155\n*S KotlinDebug\n*F\n+ 1 FullscreenAdsManagerImpl.kt\ncom/sportsvanceds/ads/util/FullscreenAdsManagerImpl\n*L\n57#1:148\n57#1:152\n66#1:153\n66#1:157\n57#1:149\n57#1:151\n66#1:154\n66#1:156\n57#1:150\n66#1:155\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$Companion;


# instance fields
.field private final _ads:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAd;",
            ">;"
        }
    .end annotation
.end field

.field private final adRequest:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private firstScreen:I

.field private firstScreenInvalidated:Z

.field private final fullscreenAdHolder:Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;

.field private fullscreenAdLoader:Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;

.field private isShowing:Z

.field private final mutex:Lkotlinx/coroutines/sync/Mutex;

.field private final screenCounter:Lcom/sportsvanced/modules/core/user/ContentScreenCounter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->Companion:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/user/ContentScreenCounter;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "screenCounter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullscreenAdHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullscreenAdLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationScope"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->screenCounter:Lcom/sportsvanced/modules/core/user/ContentScreenCounter;

    .line 30
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->fullscreenAdHolder:Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;

    .line 31
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->fullscreenAdLoader:Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;

    .line 32
    iput-object p5, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 33
    iput-object p6, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    sget-object p3, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p4, 0x1

    const/4 p5, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 36
    invoke-static {p4, p5, p3, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->adRequest:Lkotlinx/coroutines/flow/MutableSharedFlow;

    const/4 v0, 0x4

    .line 41
    invoke-static {p4, p3, v1, v0, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->_ads:Lkotlinx/coroutines/channels/Channel;

    .line 46
    invoke-static {p5, p4, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 52
    sget-object p3, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {p3}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p3

    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p3

    new-instance p5, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$AppLifecycleObserver;

    invoke-direct {p5, p0}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$AppLifecycleObserver;-><init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)V

    invoke-virtual {p3, p5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 55
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSessionFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    .line 56
    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 105
    new-instance p3, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$special$$inlined$filter$1;

    invoke-direct {p3, p2, p0}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)V

    .line 58
    new-instance p2, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$2;

    invoke-direct {p2, p0, v1}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$2;-><init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 62
    invoke-static {p2, p6}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 65
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/ContentScreenCounter;->getCountFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$special$$inlined$filter$2;

    invoke-direct {p2, p1, p0}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$special$$inlined$filter$2;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)V

    .line 67
    new-instance p1, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$4;

    invoke-direct {p1, p0, v1}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$4;-><init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 68
    invoke-static {p1, p6}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getAdRequest$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->adRequest:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method

.method public static final synthetic access$getFirstScreen$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->firstScreen:I

    return p0
.end method

.method public static final synthetic access$getFirstScreenInvalidated$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->firstScreenInvalidated:Z

    return p0
.end method

.method public static final synthetic access$getFullscreenAdHolder$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->fullscreenAdHolder:Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;

    return-object p0
.end method

.method public static final synthetic access$getFullscreenAdLoader$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->fullscreenAdLoader:Lcom/sportsvanced/modules/ads/framework/fullscreen/FullscreenAdLoader;

    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->mutex:Lkotlinx/coroutines/sync/Mutex;

    return-object p0
.end method

.method public static final synthetic access$get_ads$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->_ads:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$isShowing$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->isShowing:Z

    return p0
.end method

.method public static final synthetic access$resetFirstScreen(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->resetFirstScreen()V

    return-void
.end method

.method public static final synthetic access$setFirstScreenInvalidated$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->firstScreenInvalidated:Z

    return-void
.end method

.method public static final synthetic access$setShowing$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->isShowing:Z

    return-void
.end method

.method public static final synthetic access$setStateAfterBackground(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->setStateAfterBackground()V

    return-void
.end method

.method private final resetFirstScreen()V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->screenCounter:Lcom/sportsvanced/modules/core/user/ContentScreenCounter;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/ContentScreenCounter;->getCount()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->firstScreen:I

    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->firstScreenInvalidated:Z

    return-void
.end method

.method private final setStateAfterBackground()V
    .locals 2

    .line 113
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->resetFirstScreen()V

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->fullscreenAdHolder:Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;->getCanShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->adRequest:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public launch(Landroidx/activity/ComponentActivity;)V
    .locals 13

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;-><init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 104
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$2;

    invoke-direct {v10, p1, p0, v0}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$2;-><init>(Landroidx/activity/ComponentActivity;Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
