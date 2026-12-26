.class public final Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;
.super Ljava/lang/Object;
.source "StandardAnalytics.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$Companion;,
        Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$DeferredEvent;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStandardAnalytics.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StandardAnalytics.kt\ncom/sportsvanceds/core/analytics/core/StandardAnalytics\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,163:1\n17#2:164\n19#2:168\n49#2:169\n51#2:173\n17#2:174\n19#2:178\n46#3:165\n51#3:167\n46#3:170\n51#3:172\n46#3:175\n51#3:177\n105#4:166\n105#4:171\n105#4:176\n1855#5,2:179\n1855#5,2:181\n1855#5,2:183\n1855#5,2:185\n1855#5,2:187\n1855#5,2:189\n*S KotlinDebug\n*F\n+ 1 StandardAnalytics.kt\ncom/sportsvanceds/core/analytics/core/StandardAnalytics\n*L\n42#1:164\n42#1:168\n43#1:169\n43#1:173\n44#1:174\n44#1:178\n42#1:165\n42#1:167\n43#1:170\n43#1:172\n44#1:175\n44#1:177\n42#1:166\n43#1:171\n44#1:176\n50#1:179,2\n74#1:181,2\n83#1:183,2\n93#1:185,2\n99#1:187,2\n109#1:189,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$Companion;


# instance fields
.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final deferredEvents:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$DeferredEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final services:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lcom/sportsvanced/modules/core/auth/AuthManager;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;",
            ">;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "services"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->services:Ljava/util/Set;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->deferredEvents:Lkotlin/collections/ArrayDeque;

    .line 40
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 41
    new-instance p2, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$1;-><init>(Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$special$$inlined$filter$1;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 105
    new-instance p1, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$special$$inlined$map$1;

    invoke-direct {p1, p2, p0}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;)V

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$special$$inlined$filter$2;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$special$$inlined$filter$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 45
    new-instance p1, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$5;

    invoke-direct {p1, p0, v0}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$5;-><init>(Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 46
    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getAuthManager$p(Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;)Lcom/sportsvanced/modules/core/auth/AuthManager;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-object p0
.end method

.method public static final synthetic access$getServices$p(Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;)Ljava/util/Set;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->services:Ljava/util/Set;

    return-object p0
.end method

.method private final createEventAttributes(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131
    new-instance v0, Ljava/util/HashMap;

    if-eqz p3, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    const-string v1, "event_name"

    .line 132
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-string p2, "event_value"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    const-string p1, "screen_name"

    .line 135
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method private final createScreenAttributes(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 148
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    const-string v1, "screen_name"

    .line 149
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final sendDeferredEvents()V
    .locals 3

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->deferredEvents:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 120
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->deferredEvents:Lkotlin/collections/ArrayDeque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->deferredEvents:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$DeferredEvent;

    .line 122
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$DeferredEvent;->getEvent()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->getEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$DeferredEvent;->getEvent()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics$DeferredEvent;->getScreen()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->trackEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final trackEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 107
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    if-nez p3, :cond_0

    const-string v1, "[null]"

    goto :goto_0

    :cond_0
    move-object v1, p3

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Legacy event: EVENT "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", VALUE: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", SCREEN: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->services:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;

    const-string v2, "Event"

    .line 110
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->createEventAttributes(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;->track(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    .line 113
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logLastAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final init(Landroid/app/Application;)V
    .locals 2

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->services:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;

    .line 50
    invoke-interface {v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;->init(Landroid/app/Application;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final trackRegistration(Ljava/lang/String;)V
    .locals 2

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->services:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;

    .line 99
    invoke-interface {v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;->trackRegistration(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final trackScreen(Ljava/lang/String;)V
    .locals 4

    .line 64
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->sendDeferredEvents()V

    const-string v0, "sidebar"

    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 67
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Legacy event: Illegal screen ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 70
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz v1, :cond_3

    return-void

    .line 72
    :cond_3
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Legacy event: SCREEN: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->services:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;

    const-string v2, "ScreenView"

    .line 75
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->createScreenAttributes(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;->track(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logCurrentScreen(Ljava/lang/String;)V

    return-void
.end method

.method public final trackUserProfile()V
    .locals 3

    .line 81
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->sendDeferredEvents()V

    .line 82
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Legacy event: user profile"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->services:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;

    .line 83
    invoke-interface {v1}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;->trackUserProfile()V

    goto :goto_0

    :cond_0
    return-void
.end method
