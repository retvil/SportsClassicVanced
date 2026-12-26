.class final Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GeoInitializationTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.initialization.task.GeoInitializationTask$execute$deferred$1"
    f = "GeoInitializationTask.kt"
    l = {
        0x23
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $waitForGeo:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;->this$0:Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;->$waitForGeo:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;->this$0:Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;->$waitForGeo:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;-><init>(Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 34
    iget v1, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;->this$0:Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->access$getApi$p(Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;)Lcom/sportsvanced/modules/core/api/services/UserApi;

    move-result-object p1

    iput v2, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;->label:I

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/api/services/UserApi;->getGeoData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 34
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/user/GeoData;

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;->this$0:Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->access$getLocaleHolder$p(Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;)Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getCountry()Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->UNDEFINED:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;->this$0:Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->access$getLocaleHolder$p(Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;)Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/GeoData;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;->this$0:Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->access$getRemoteConfig$p(Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;)Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->setConfigStale()V

    .line 39
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;->this$0:Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->access$getPrefs$p(Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;)Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/GeoData;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setCountryCode(Ljava/lang/String;)V

    .line 40
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;->$waitForGeo:Z

    if-eqz v0, :cond_4

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask$execute$deferred$1;->this$0:Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;->access$getAppLanguageManager$p(Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;)Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/GeoData;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCountryCode(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->setLanguageFromGeo(Ljava/lang/String;)V

    .line 43
    :cond_4
    sget-object v0, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->Companion:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/GeoData;->getCountryCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry$Companion;->getByName(Ljava/lang/String;)Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    move-result-object p1

    return-object p1
.end method
