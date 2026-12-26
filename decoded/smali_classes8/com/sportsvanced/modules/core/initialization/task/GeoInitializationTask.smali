.class public final Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;
.super Lcom/sportsvanced/modules/core/initialization/InitializationTask;
.source "GeoInitializationTask.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
        "Lkotlin/Unit;",
        "Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;",
        ">;"
    }
.end annotation


# instance fields
.field private api:Lcom/sportsvanced/modules/core/api/services/UserApi;

.field private final appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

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

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

.field private final prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/api/services/UserApi;Lcom/sportsvanced/modules/core/user/AppPreferences;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "localeHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLanguageManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/InitializationTask;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->api:Lcom/sportsvanced/modules/core/api/services/UserApi;

    .line 21
    iput-object p3, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    .line 22
    iput-object p4, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    iput-object p5, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    .line 24
    iput-object p6, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Class;

    const/4 p2, 0x0

    .line 62
    const-class p3, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-class p3, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;

    aput-object p3, p1, p2

    .line 61
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->dependencies:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getApi$p(Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;)Lcom/sportsvanced/modules/core/api/services/UserApi;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->api:Lcom/sportsvanced/modules/core/api/services/UserApi;

    return-object p0
.end method

.method public static final synthetic access$getAppLanguageManager$p(Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;)Lcom/sportsvanced/modules/core/language/AppLanguageManager;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    return-object p0
.end method

.method public static final synthetic access$getLocaleHolder$p(Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;)Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-object p0
.end method

.method public static final synthetic access$getPrefs$p(Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;)Lcom/sportsvanced/modules/core/user/AppPreferences;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-object p0
.end method

.method public static final synthetic access$getRemoteConfig$p(Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;)Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic execute(Ljava/lang/Object;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p3, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$1;

    iget p2, p1, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$1;-><init>(Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, p1, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p3

    .line 27
    iget v0, p1, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    iget-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getCountry()Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    move-result-object p2

    sget-object v0, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->UNDEFINED:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    if-eq p2, v0, :cond_4

    .line 32
    iget-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->isInitialized()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move p2, v2

    .line 34
    :goto_2
    iget-object v3, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;

    invoke-direct {v6, p0, p2, v1}, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;-><init>(Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    if-eqz p2, :cond_6

    .line 48
    :try_start_1
    iput v2, p1, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$1;->label:I

    invoke-interface {v0, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_5

    return-object p3

    :cond_5
    :goto_3
    check-cast p2, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, p2

    goto :goto_6

    .line 52
    :goto_4
    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_6

    .line 50
    :goto_5
    throw p1

    :cond_6
    :goto_6
    return-object v1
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

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->dependencies:Ljava/util/List;

    return-object v0
.end method
