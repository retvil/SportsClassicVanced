.class public final Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;
.super Lcom/sportsvanced/modules/core/initialization/InitializationTask;
.source "RemoteConfigInitializationTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$Companion;


# instance fields
.field private final appVersion:I

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final dependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field private final fetchIntervalProvider:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;

.field private final hostChangeFacade:Lcom/sportsvanced/modules/core/util/HostChangeFacade;

.field private final lastFetchVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final personalDigestManager:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 34
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastFetchVersion"

    const-string v3, "getLastFetchVersion()I"

    const-class v4, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->Companion:Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;Lcom/sportsvanced/modules/core/util/HostChangeFacade;Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;Lcom/sportsvanced/modules/core/user/AppPreferences;I)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostChangeFacade"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "personalDigestManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetchIntervalProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/InitializationTask;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    iput-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    .line 27
    iput-object p3, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->hostChangeFacade:Lcom/sportsvanced/modules/core/util/HostChangeFacade;

    .line 28
    iput-object p4, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->personalDigestManager:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    .line 29
    iput-object p5, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->fetchIntervalProvider:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;

    .line 31
    iput p7, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->appVersion:I

    .line 34
    invoke-virtual {p6}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p2

    const-string p1, "getPreferences(...)"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "remote_config_last_fetch_version"

    const/4 p4, -0x1

    const/4 p5, 0x0

    const/4 p6, 0x4

    const/4 p7, 0x0

    invoke-static/range {p2 .. p7}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->lastFetchVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 73
    const-class p1, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->dependencies:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getAppVersion$p(Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;)I
    .locals 0

    .line 24
    iget p0, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->appVersion:I

    return p0
.end method

.method public static final synthetic access$getHostChangeFacade$p(Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;)Lcom/sportsvanced/modules/core/util/HostChangeFacade;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->hostChangeFacade:Lcom/sportsvanced/modules/core/util/HostChangeFacade;

    return-object p0
.end method

.method public static final synthetic access$getPersonalDigestManager$p(Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;)Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->personalDigestManager:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    return-object p0
.end method

.method public static final synthetic access$getRemoteConfig$p(Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;)Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    return-object p0
.end method

.method public static final synthetic access$setLastFetchVersion(Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->setLastFetchVersion(I)V

    return-void
.end method

.method private final calculateTimeout()J
    .locals 4

    .line 64
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->getLastFetchVersion()I

    move-result v0

    iget v1, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->appVersion:I

    if-ge v0, v1, :cond_0

    const-wide/16 v0, 0x2710

    return-wide v0

    .line 67
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->fetchIntervalProvider:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;

    invoke-interface {v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;->getFetchIntervalSeconds()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v0

    const/16 v2, 0xc

    int-to-long v2, v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    .line 68
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-float v0, v0

    const/high16 v1, 0x41400000    # 12.0f

    div-float/2addr v0, v1

    const v1, 0x459c4000    # 5000.0f

    const v2, 0x463b8000    # 12000.0f

    .line 69
    invoke-static {v1, v2, v0}, Lcom/sportsvanced/modules/utils/UtilsKt;->lerp(FFF)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToLong(F)J

    move-result-wide v0

    return-wide v0
.end method

.method private final getLastFetchVersion()I
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->lastFetchVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final setLastFetchVersion(I)V
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->lastFetchVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic execute(Ljava/lang/Object;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 24
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "*>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p3, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$1;

    iget p2, p1, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$1;-><init>(Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, p1, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p3

    .line 39
    iget v0, p1, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$1;->label:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    iget-object v3, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$deferred$1;

    invoke-direct {v6, p0, v2}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$deferred$1;-><init>(Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p2

    .line 50
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->calculateTimeout()J

    move-result-wide v3

    .line 52
    :try_start_1
    new-instance v0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$task$1;

    invoke-direct {v0, p2, v2}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$task$1;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    iput v1, p1, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$1;->label:I

    invoke-static {v3, v4, v0, p1}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p2, Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :catch_0
    :cond_4
    return-object v2
.end method

.method public getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->dependencies:Ljava/util/List;

    return-object v0
.end method
