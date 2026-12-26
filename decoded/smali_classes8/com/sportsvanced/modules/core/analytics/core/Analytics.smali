.class public final Lcom/sportsvanced/modules/core/analytics/core/Analytics;
.super Ljava/lang/Object;
.source "Analytics.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

.field private static final gson:Lcom/google/gson/Gson;


# instance fields
.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private lastAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final snowplowAnalytics:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

.field private final standardAnalytics:Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    .line 94
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "standardAnalytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snowplowAnalytics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->standardAnalytics:Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;

    .line 26
    iput-object p2, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->snowplowAnalytics:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    .line 27
    iput-object p3, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$getGson$cp()Lcom/google/gson/Gson;
    .locals 1

    .line 23
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->gson:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public static final synthetic access$getSnowplowAnalytics$p(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->snowplowAnalytics:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    return-object p0
.end method

.method public static synthetic track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 47
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 41
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v0

    .line 52
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic trackDeferred$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 88
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackDeferred(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public static synthetic trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 73
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->lastAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final init(Landroid/app/Application;)V
    .locals 7

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->standardAnalytics:Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->init(Landroid/app/Application;)V

    .line 34
    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/core/analytics/core/Analytics$init$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$init$1;-><init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final track(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snowplowanalytics/snowplow/event/AbstractEvent;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    instance-of v0, p1, Lcom/sportsvanced/modules/core/analytics/core/EmptyEvent;

    if-eqz v0, :cond_0

    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->snowplowAnalytics:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->track(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method

.method public final track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 7

    .line 0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->Companion:Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;->getEMPTY()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->snowplowAnalytics:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method

.method public final track(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/AbstractEvent;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/Analytics$track$1;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p0

    move-object v6, p3

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$track$1;-><init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final trackDeferred(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 7

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->snowplowAnalytics:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->snowplowAnalytics:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->trackProperty(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->snowplowAnalytics:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    return-void
.end method

.method public final trackRegistration(Ljava/lang/String;)V
    .locals 1

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->standardAnalytics:Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->trackRegistration(Ljava/lang/String;)V

    return-void
.end method

.method public final trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 74
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 75
    :goto_0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->lastAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 76
    iget-object v2, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->standardAnalytics:Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->asLegacyScreenName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->trackScreen(Ljava/lang/String;)V

    .line 77
    iget-object p1, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->snowplowAnalytics:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    invoke-virtual {p1, v1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->trackScreen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackUserProfile()V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->standardAnalytics:Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;->trackUserProfile()V

    return-void
.end method
