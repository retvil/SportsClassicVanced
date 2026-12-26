.class final Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TrackPropertiesInitializationTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.initialization.task.TrackPropertiesInitializationTask$execute$2"
    f = "TrackPropertiesInitializationTask.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;->this$0:Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;->this$0:Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;-><init>(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    iget v0, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    iget-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;->this$0:Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->access$getSessionManager$p(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;)Lcom/sportsvanced/modules/core/user/SessionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/SessionManager;->isVersionFirstSession()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 35
    iget-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;->this$0:Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->access$getPushSettingsTracker$p(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;)Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->trackMainSettings()V

    .line 36
    iget-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;->this$0:Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->access$getAnalytics$p(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/UserProperties;->LOCALE:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    .line 37
    iget-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;->this$0:Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->access$getAnalytics$p(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    .line 38
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/UserProperties;->COMMENTS_VIEWTYPE:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    .line 39
    iget-object v1, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;->this$0:Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->access$getUiPreferences$p(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;)Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getCommentsTierMode()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/CommentTier;->getValue()Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;->this$0:Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->access$getAnalytics$p(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    .line 43
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/UserProperties;->PUSH_STATE_SYSTEM:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    .line 44
    iget-object v1, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;->this$0:Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->access$getNotificationManager$p(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/extensions/NotificationsKt;->areAllNotificationsEnabled(Landroidx/core/app/NotificationManagerCompat;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    .line 46
    iget-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;->this$0:Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->access$getPushSettingsTracker$p(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;)Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;->trackEnabledFlags()V

    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
