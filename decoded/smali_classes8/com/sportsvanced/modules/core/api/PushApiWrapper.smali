.class public final Lcom/sportsvanced/modules/core/api/PushApiWrapper;
.super Ljava/lang/Object;
.source "PushApiWrapper.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/core/api/services/PushApi;

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/api/services/PushApi;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLanguageManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->api:Lcom/sportsvanced/modules/core/api/services/PushApi;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    return-void
.end method

.method private final toggleSubscriptions(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 69
    sget-object v0, Lcom/sportsvanced/modules/core/push/PushRequestBuilder;->INSTANCE:Lcom/sportsvanced/modules/core/push/PushRequestBuilder;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/push/PushRequestBuilder;->updateSubscriptions(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    if-eqz p5, :cond_0

    const-string p1, "subscribe"

    goto :goto_0

    :cond_0
    const-string p1, "unsubscribe"

    :goto_0
    move-object v4, p1

    .line 71
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->api:Lcom/sportsvanced/modules/core/api/services/PushApi;

    .line 72
    iget-object p1, p0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppId()Ljava/lang/String;

    move-result-object v2

    .line 73
    iget-object p1, p0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getPushSecretKey()Ljava/lang/String;

    move-result-object v3

    move-object v6, p6

    .line 71
    invoke-interface/range {v1 .. v6}, Lcom/sportsvanced/modules/core/api/services/PushApi;->post(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final addSubscriptions(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 50
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->toggleSubscriptions(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getAllSubscriptions(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/Subscriptions;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->api:Lcom/sportsvanced/modules/core/api/services/PushApi;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getPushSecretKey()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/core/api/services/PushApi$DefaultImpls;->getAllSubscriptions$default(Lcom/sportsvanced/modules/core/api/services/PushApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final removeSubscriptions(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 59
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->toggleSubscriptions(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final unsubscribeAll(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->api:Lcom/sportsvanced/modules/core/api/services/PushApi;

    .line 19
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppId()Ljava/lang/String;

    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getPushSecretKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "unsubscribe_all"

    .line 22
    sget-object v4, Lcom/sportsvanced/modules/core/push/PushRequestBuilder;->INSTANCE:Lcom/sportsvanced/modules/core/push/PushRequestBuilder;

    invoke-virtual {v4, p1}, Lcom/sportsvanced/modules/core/push/PushRequestBuilder;->unsubscribeAll(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    move-object v5, p2

    .line 18
    invoke-interface/range {v0 .. v5}, Lcom/sportsvanced/modules/core/api/services/PushApi;->post(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final updateEventsSettings(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/core/push/PushEventType;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 30
    sget-object v1, Lcom/sportsvanced/modules/core/push/PushRequestBuilder;->INSTANCE:Lcom/sportsvanced/modules/core/push/PushRequestBuilder;

    .line 32
    iget-object v2, v0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->isDebug()Z

    move-result v3

    .line 34
    iget-object v2, v0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->getLanguage()Lcom/sportsvanced/modules/core/language/Language;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/language/Language;->getPushLanguage()Lcom/sportsvanced/modules/core/push/PushLanguage;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    .line 30
    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/core/push/PushRequestBuilder;->updateSettings$default(Lcom/sportsvanced/modules/core/push/PushRequestBuilder;Ljava/lang/String;ZLjava/util/Map;Lcom/sportsvanced/modules/core/push/PushLanguage;Ljava/util/Locale;Ljava/util/TimeZone;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    .line 36
    iget-object v10, v0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->api:Lcom/sportsvanced/modules/core/api/services/PushApi;

    .line 37
    iget-object v1, v0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppId()Ljava/lang/String;

    move-result-object v11

    .line 38
    iget-object v1, v0, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getPushSecretKey()Ljava/lang/String;

    move-result-object v12

    const-string v13, "gsettings"

    move-object/from16 v15, p3

    .line 36
    invoke-interface/range {v10 .. v15}, Lcom/sportsvanced/modules/core/api/services/PushApi;->post(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
