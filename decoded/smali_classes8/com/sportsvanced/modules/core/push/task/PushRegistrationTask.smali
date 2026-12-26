.class public final Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;
.super Ljava/lang/Object;
.source "PushRegistrationTask.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPushRegistrationTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PushRegistrationTask.kt\ncom/sportsvanceds/core/push/task/PushRegistrationTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,53:1\n1#2:54\n9226#3,2:55\n9376#3,4:57\n*S KotlinDebug\n*F\n+ 1 PushRegistrationTask.kt\ncom/sportsvanceds/core/push/task/PushRegistrationTask\n*L\n50#1:55,2\n50#1:57,4\n*E\n"
.end annotation


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final api:Lcom/sportsvanced/modules/core/api/PushApiWrapper;

.field private final config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final prefs:Lcom/sportsvanced/modules/core/push/PushPreferences;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/api/PushApiWrapper;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->api:Lcom/sportsvanced/modules/core/api/PushApiWrapper;

    .line 19
    iput-object p3, p0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->prefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    .line 20
    iput-object p4, p0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static final synthetic access$unsubscribeToken(Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->unsubscribeToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final unsubscribeToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$unsubscribeToken$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$unsubscribeToken$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$unsubscribeToken$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$unsubscribeToken$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$unsubscribeToken$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$unsubscribeToken$1;-><init>(Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$unsubscribeToken$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 47
    iget v2, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$unsubscribeToken$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$unsubscribeToken$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$unsubscribeToken$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    iget-object p2, p0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->api:Lcom/sportsvanced/modules/core/api/PushApiWrapper;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$unsubscribeToken$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$unsubscribeToken$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$unsubscribeToken$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->unsubscribeAll(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 50
    :goto_1
    invoke-static {}, Lcom/sportsvanced/modules/core/push/PushEventType;->values()[Lcom/sportsvanced/modules/core/push/PushEventType;

    move-result-object p2

    .line 9226
    new-instance v4, Ljava/util/LinkedHashMap;

    array-length v5, p2

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 9376
    array-length v5, p2

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    if-ge v7, v5, :cond_5

    aget-object v8, p2, v7

    .line 50
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 9377
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 51
    :cond_5
    iget-object p2, v2, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->api:Lcom/sportsvanced/modules/core/api/PushApiWrapper;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$unsubscribeToken$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$unsubscribeToken$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$unsubscribeToken$1;->label:I

    invoke-virtual {p2, p1, v4, v0}, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->updateEventsSettings(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 52
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final run(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;-><init>(Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 22
    iget v2, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    iget-object p2, p0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->prefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getPushToken()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    move-object p2, v5

    .line 24
    :cond_4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    move v2, v6

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    if-eqz v2, :cond_7

    .line 25
    iput-object p0, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->unsubscribeToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v7, p0

    move-object v2, p1

    move-object p1, p2

    :goto_2
    move-object p2, p1

    move-object p1, v2

    goto :goto_3

    :cond_7
    move-object v7, p0

    .line 29
    :goto_3
    iget-object v2, v7, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->prefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->isLegacyTokenUnsubscribed()Z

    move-result v2

    if-nez v2, :cond_c

    .line 30
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v2

    .line 32
    iget-object v8, v7, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v8}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getPushSenderId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "FCM"

    invoke-virtual {v2, v8, v9}, Lcom/google/firebase/iid/FirebaseInstanceId;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v5

    .line 30
    :cond_8
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v2

    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 34
    :goto_4
    invoke-static {v2}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_9

    move-object v5, v2

    :cond_9
    const-string v2, "getOrElse(...)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    .line 36
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_a

    move v3, v6

    :cond_a
    if-eqz v3, :cond_c

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    .line 37
    iput-object v7, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->L$1:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask$run$1;->label:I

    invoke-direct {v7, v5, v0}, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->unsubscribeToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    move-object v0, v7

    :goto_5
    move-object v7, v0

    .line 41
    :cond_c
    iget-object p2, v7, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->prefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {p2, v6}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setLegacyTokenUnsubscribed(Z)V

    .line 42
    iget-object p2, v7, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->prefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setPushToken(Ljava/lang/String;)V

    .line 43
    iget-object p2, v7, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->prefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    iget-object v0, v7, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getVersionCode()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setVersionCode(I)V

    .line 44
    iget-object p2, v7, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/UserProperties;->PUSH_TOKEN:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    invoke-virtual {p2, v0, p1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
