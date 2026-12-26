.class public final Lcom/sportsvanced/util/InitializationLoggerImpl;
.super Ljava/lang/Object;
.source "InitializationLoggerImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/InitializationLogger;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final logError(Ljava/lang/String;Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;)V
    .locals 1

    const-string v0, "INIT_ERROR_TASK"

    .line 48
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance p1, Lcom/sportsvanced/util/InitializationException;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/sportsvanced/util/InitializationException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logException(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public logErrorAndGetCode(Ljava/lang/Class;Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;",
            ")I"
        }
    .end annotation

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, p2}, Lcom/sportsvanced/util/InitializationLoggerImpl;->logError(Ljava/lang/String;Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;)V

    .line 21
    const-class p2, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Lcom/sportsvanced/util/InitializationError;->REMOTE_CONFIG_ERROR:Lcom/sportsvanced/util/InitializationError;

    goto/16 :goto_1

    .line 22
    :cond_1
    const-class p2, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lcom/sportsvanced/util/InitializationError;->CATEGORIES_INIT_ERROR:Lcom/sportsvanced/util/InitializationError;

    goto/16 :goto_1

    .line 23
    :cond_2
    const-class p2, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p1, Lcom/sportsvanced/util/InitializationError;->CATEGORIES_PREPARE_ERROR:Lcom/sportsvanced/util/InitializationError;

    goto :goto_1

    .line 24
    :cond_3
    const-class p2, Lcom/sportsvanced/initialization/task/FactsInitializationTask;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lcom/sportsvanced/util/InitializationError;->FACTS_INIT_ERROR:Lcom/sportsvanced/util/InitializationError;

    goto :goto_1

    .line 25
    :cond_4
    const-class p2, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Lcom/sportsvanced/util/InitializationError;->GEO_ERROR:Lcom/sportsvanced/util/InitializationError;

    goto :goto_1

    .line 26
    :cond_5
    const-class p2, Lcom/sportsvanced/initialization/task/SyncInitializationTask;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p1, Lcom/sportsvanced/util/InitializationError;->SYNC_ERROR:Lcom/sportsvanced/util/InitializationError;

    goto :goto_1

    .line 27
    :cond_6
    const-class p2, Lcom/sportsvanced/initialization/task/TournamentsInitializationTask;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p1, Lcom/sportsvanced/util/InitializationError;->TOURNAMENTS_ERROR:Lcom/sportsvanced/util/InitializationError;

    goto :goto_1

    .line 28
    :cond_7
    const-class p2, Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p1, Lcom/sportsvanced/util/InitializationError;->ADS_ERROR:Lcom/sportsvanced/util/InitializationError;

    goto :goto_1

    .line 29
    :cond_8
    const-class p2, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p1, Lcom/sportsvanced/util/InitializationError;->APPLINK_ERROR:Lcom/sportsvanced/util/InitializationError;

    goto :goto_1

    .line 30
    :cond_9
    const-class p2, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p1, Lcom/sportsvanced/util/InitializationError;->TRACK_PROPERTIES_ERROR:Lcom/sportsvanced/util/InitializationError;

    goto :goto_1

    .line 31
    :cond_a
    const-class p2, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/sportsvanced/util/InitializationError;->CORE_INIT_ERROR:Lcom/sportsvanced/util/InitializationError;

    goto :goto_1

    .line 32
    :cond_b
    sget-object p1, Lcom/sportsvanced/util/InitializationError;->UNKNOWN_ERROR:Lcom/sportsvanced/util/InitializationError;

    .line 33
    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/util/InitializationError;->getCode()I

    move-result p1

    return p1
.end method
