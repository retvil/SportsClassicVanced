.class public final Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;
.super Ljava/lang/Object;
.source "SnowplowAnalytics.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$Companion;

.field private static final dateTimeFormatter:Lj$/time/format/DateTimeFormatter;


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private appMetricaDeviceId:Ljava/lang/String;

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private globalContextsData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;",
            ">;"
        }
    .end annotation
.end field

.field private final tracker$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$Companion;

    const-string v0, "yyyy-MM-dd"

    .line 185
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->dateTimeFormatter:Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p2, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    iput-object p3, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 40
    iput-object p4, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 42
    new-instance p3, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$tracker$2;

    invoke-direct {p3, p0, p1}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$tracker$2;-><init>(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->tracker$delegate:Lkotlin/Lazy;

    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->globalContextsData:Ljava/util/List;

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->updateGlobalContextsData()V

    .line 49
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 50
    new-instance p3, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$1;-><init>(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 51
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getDateTimeFormatter$cp()Lj$/time/format/DateTimeFormatter;
    .locals 1

    .line 35
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->dateTimeFormatter:Lj$/time/format/DateTimeFormatter;

    return-object v0
.end method

.method public static final synthetic access$getGlobalContextsData$p(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;)Ljava/util/List;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->globalContextsData:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$init(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Landroid/content/Context;)Lcom/snowplowanalytics/snowplow/controller/TrackerController;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->init(Landroid/content/Context;)Lcom/snowplowanalytics/snowplow/controller/TrackerController;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateGlobalContextsData(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->updateGlobalContextsData()V

    return-void
.end method

.method private final addPageContext(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/snowplowanalytics/snowplow/event/AbstractEvent;",
            ">(TT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 164
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 165
    iget-object p1, p1, Lcom/snowplowanalytics/snowplow/event/AbstractEvent;->customContexts:Ljava/util/List;

    new-instance v0, Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;

    const-string v1, "iglu:ru.sports/page_data"

    invoke-direct {v0, v1, p2}, Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private final addScreenContext(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/snowplowanalytics/snowplow/event/AbstractEvent;",
            ">(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 137
    iget-object p1, p1, Lcom/snowplowanalytics/snowplow/event/AbstractEvent;->customContexts:Ljava/util/List;

    .line 138
    new-instance v0, Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;

    const-string v1, "screen_name"

    .line 140
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p2

    const-string v1, "iglu:ru.sports/screen_data"

    .line 138
    invoke-direct {v0, v1, p2}, Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final getTracker()Lcom/snowplowanalytics/snowplow/controller/TrackerController;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->tracker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snowplowanalytics/snowplow/controller/TrackerController;

    return-object v0
.end method

.method private final init(Landroid/content/Context;)Lcom/snowplowanalytics/snowplow/controller/TrackerController;
    .locals 4

    .line 55
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;

    const-string v1, "https://t.sports.ru"

    sget-object v2, Lcom/snowplowanalytics/snowplow/network/HttpMethod;->POST:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;-><init>(Ljava/lang/String;Lcom/snowplowanalytics/snowplow/network/HttpMethod;)V

    const-string v1, "tracker"

    .line 56
    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->customPostPath(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;

    move-result-object v0

    const-string v1, "customPostPath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    new-instance v1, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 59
    invoke-virtual {v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->base64encoding(Z)Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;

    move-result-object v1

    .line 60
    invoke-virtual {v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->screenViewAutotracking(Z)Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;

    move-result-object v1

    .line 61
    invoke-virtual {v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->lifecycleAutotracking(Z)Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;

    move-result-object v1

    .line 62
    invoke-virtual {v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->diagnosticAutotracking(Z)Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;

    move-result-object v1

    const-string v3, "diagnosticAutotracking(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/snowplowanalytics/snowplow/configuration/Configuration;

    aput-object v1, v3, v2

    const-string v1, "appTracker"

    .line 66
    invoke-static {p1, v1, v0, v3}, Lcom/snowplowanalytics/snowplow/Snowplow;->createTracker(Landroid/content/Context;Ljava/lang/String;Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;[Lcom/snowplowanalytics/snowplow/configuration/Configuration;)Lcom/snowplowanalytics/snowplow/controller/TrackerController;

    move-result-object p1

    .line 68
    invoke-interface {p1}, Lcom/snowplowanalytics/snowplow/controller/TrackerController;->getGlobalContexts()Lcom/snowplowanalytics/snowplow/controller/GlobalContextsController;

    move-result-object v0

    .line 70
    new-instance v1, Lcom/snowplowanalytics/snowplow/globalcontexts/GlobalContext;

    new-instance v2, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$init$tracker$1$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$init$tracker$1$1;-><init>(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;)V

    invoke-direct {v1, v2}, Lcom/snowplowanalytics/snowplow/globalcontexts/GlobalContext;-><init>(Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalGenerator;)V

    const-string v2, "global"

    .line 68
    invoke-interface {v0, v2, v1}, Lcom/snowplowanalytics/snowplow/internal/globalcontexts/GlobalContextsConfigurationInterface;->add(Ljava/lang/String;Lcom/snowplowanalytics/snowplow/globalcontexts/GlobalContext;)Z

    const-string v0, "apply(...)"

    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-static {p1}, Lcom/snowplowanalytics/snowplow/Snowplow;->setTrackerAsDefault(Lcom/snowplowanalytics/snowplow/controller/TrackerController;)Z

    return-object p1
.end method

.method private final logEvent(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snowplowanalytics/snowplow/event/AbstractEvent;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 149
    :cond_0
    instance-of v0, p1, Lcom/snowplowanalytics/snowplow/event/Structured;

    const-string v1, ")"

    if-eqz v0, :cond_1

    check-cast p1, Lcom/snowplowanalytics/snowplow/event/Structured;

    .line 150
    iget-object v0, p1, Lcom/snowplowanalytics/snowplow/event/Structured;->category:Ljava/lang/String;

    iget-object v2, p1, Lcom/snowplowanalytics/snowplow/event/Structured;->action:Ljava/lang/String;

    iget-object v3, p1, Lcom/snowplowanalytics/snowplow/event/Structured;->label:Ljava/lang/String;

    iget-object v4, p1, Lcom/snowplowanalytics/snowplow/event/Structured;->property:Ljava/lang/String;

    iget-object p1, p1, Lcom/snowplowanalytics/snowplow/event/Structured;->value:Ljava/lang/Double;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Structured(category = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", label = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", property = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 152
    :cond_1
    instance-of v0, p1, Lcom/snowplowanalytics/snowplow/event/ScreenView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/snowplowanalytics/snowplow/event/ScreenView;

    .line 153
    iget-object p1, p1, Lcom/snowplowanalytics/snowplow/event/ScreenView;->name:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ScreenView(name = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 155
    :cond_2
    instance-of v0, p1, Lcom/snowplowanalytics/snowplow/event/SelfDescribing;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/snowplowanalytics/snowplow/event/SelfDescribing;

    .line 156
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/snowplowanalytics/snowplow/event/SelfDescribing;->getDataPayload()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SelfDescribing(payload = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 158
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 160
    :goto_0
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Snowplow event: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", SCREEN: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", PAGE_DATA: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic track$default(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 86
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->track(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic track$default(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 94
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method

.method private final updateGlobalContextsData()V
    .locals 5

    .line 125
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "user_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->appMetricaDeviceId:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "device_id_appmetrica"

    .line 128
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 123
    new-instance v1, Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;

    const-string v2, "iglu:ru.sports/user_data"

    invoke-direct {v1, v2, v0}, Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->globalContextsData:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setAppmetricaId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->appMetricaDeviceId:Ljava/lang/String;

    .line 83
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->updateGlobalContextsData()V

    return-void
.end method

.method public final track(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 2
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

    .line 87
    instance-of v0, p1, Lcom/sportsvanced/modules/core/analytics/core/EmptyEvent;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 88
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-direct {p0, p1, v1}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->addScreenContext(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Ljava/lang/String;)V

    .line 89
    invoke-direct {p0, p1, p3}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->addPageContext(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Ljava/util/Map;)V

    .line 90
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->getTracker()Lcom/snowplowanalytics/snowplow/controller/TrackerController;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/snowplowanalytics/snowplow/controller/TrackerController;->track(Lcom/snowplowanalytics/snowplow/event/Event;)Ljava/util/UUID;

    if-eqz p2, :cond_2

    .line 91
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-direct {p0, p1, v0, p3}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->logEvent(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 3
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

    .line 95
    new-instance v0, Lcom/snowplowanalytics/snowplow/event/Structured;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->getEvent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "am_event"

    invoke-direct {v0, v2, v1}, Lcom/snowplowanalytics/snowplow/event/Structured;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, Lcom/snowplowanalytics/snowplow/event/Structured;->label:Ljava/lang/String;

    .line 98
    invoke-virtual {p0, v0, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->track(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method

.method public final trackProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    new-instance v2, Lcom/snowplowanalytics/snowplow/event/Structured;

    const-string v0, "am_property"

    invoke-direct {v2, v0, p1}, Lcom/snowplowanalytics/snowplow/event/Structured;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v2, Lcom/snowplowanalytics/snowplow/event/Structured;->label:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    .line 109
    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object p1, p1, Lcom/sportsvanced/modules/core/analytics/UserProperties;->appmetricaEventName:Ljava/lang/String;

    const-string v0, "appmetricaEventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->trackProperty(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final trackScreen(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 114
    new-instance v0, Lcom/snowplowanalytics/snowplow/event/ScreenView;

    invoke-direct {v0, p1}, Lcom/snowplowanalytics/snowplow/event/ScreenView;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-direct {p0, v0, p2}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->addPageContext(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Ljava/util/Map;)V

    .line 116
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->getTracker()Lcom/snowplowanalytics/snowplow/controller/TrackerController;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/snowplowanalytics/snowplow/controller/TrackerController;->track(Lcom/snowplowanalytics/snowplow/event/Event;)Ljava/util/UUID;

    const/4 p1, 0x0

    .line 117
    invoke-direct {p0, v0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->logEvent(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
