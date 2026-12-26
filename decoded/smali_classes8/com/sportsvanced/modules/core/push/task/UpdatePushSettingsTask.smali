.class public final Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;
.super Ljava/lang/Object;
.source "UpdatePushSettingsTask.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/core/api/PushApiWrapper;

.field private final prefs:Lcom/sportsvanced/modules/core/push/PushPreferences;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/api/PushApiWrapper;Lcom/sportsvanced/modules/core/push/PushPreferences;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;->api:Lcom/sportsvanced/modules/core/api/PushApiWrapper;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;->prefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    return-void
.end method


# virtual methods
.method public final run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;->api:Lcom/sportsvanced/modules/core/api/PushApiWrapper;

    .line 17
    iget-object v1, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;->prefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getPushToken()Ljava/lang/String;

    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;->prefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getEffectivePushEventSettings()Ljava/util/Map;

    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2, p1}, Lcom/sportsvanced/modules/core/api/PushApiWrapper;->updateEventsSettings(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
