.class public final Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;
.super Lcom/sportsvanced/modules/core/initialization/InitializationTask;
.source "TrackPropertiesInitializationTask.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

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

.field private final notificationManager:Landroidx/core/app/NotificationManagerCompat;

.field private final pushSettingsTracker:Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;

.field private final sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

.field private final uiPreferences:Lcom/sportsvanced/modules/core/user/UIPreferences;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/user/UIPreferences;Landroidx/core/app/NotificationManagerCompat;Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPreferences"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushSettingsTracker"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/InitializationTask;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->uiPreferences:Lcom/sportsvanced/modules/core/user/UIPreferences;

    .line 21
    iput-object p4, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->notificationManager:Landroidx/core/app/NotificationManagerCompat;

    .line 22
    iput-object p5, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->pushSettingsTracker:Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;

    .line 26
    const-class p1, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->dependencies:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method

.method public static final synthetic access$getNotificationManager$p(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;)Landroidx/core/app/NotificationManagerCompat;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->notificationManager:Landroidx/core/app/NotificationManagerCompat;

    return-object p0
.end method

.method public static final synthetic access$getPushSettingsTracker$p(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;)Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->pushSettingsTracker:Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;

    return-object p0
.end method

.method public static final synthetic access$getSessionManager$p(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;)Lcom/sportsvanced/modules/core/user/SessionManager;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    return-object p0
.end method

.method public static final synthetic access$getUiPreferences$p(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;)Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->uiPreferences:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic execute(Ljava/lang/Object;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 33
    sget-object p1, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {p1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask$execute$2;-><init>(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 47
    invoke-interface {p1, p3}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    .line 49
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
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

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;->dependencies:Ljava/util/List;

    return-object v0
.end method
