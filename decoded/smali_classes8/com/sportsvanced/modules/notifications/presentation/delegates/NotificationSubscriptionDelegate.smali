.class public final Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;
.super Ljava/lang/Object;
.source "NotificationSubscriptionDelegate.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/delegates/NotificationSubscription;


# instance fields
.field private final newNotificationsModel:Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final subscriptionRepository:Lcom/sportsvanced/modules/notifications/data/NotificationSubscriptionRepository;

.field private final unreadRepository:Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;

.field private final unseenModel:Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;Lcom/sportsvanced/modules/notifications/data/NotificationSubscriptionRepository;Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unseenModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newNotificationsModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unreadRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->unseenModel:Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->newNotificationsModel:Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;

    .line 29
    iput-object p4, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->subscriptionRepository:Lcom/sportsvanced/modules/notifications/data/NotificationSubscriptionRepository;

    .line 30
    iput-object p5, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->unreadRepository:Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;

    const/4 p2, 0x1

    const/4 p3, 0x0

    .line 34
    invoke-static {p1, p3, p2, p3}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->childSupervisorScope$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    invoke-virtual {p6}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 38
    new-instance p4, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate$1;

    invoke-direct {p4, p0, p3}, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 39
    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$authStateChanged(Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;Z)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->authStateChanged(Z)V

    return-void
.end method

.method public static final synthetic access$getUnreadRepository$p(Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;)Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->unreadRepository:Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;

    return-object p0
.end method

.method public static final synthetic access$updateModels(Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;Lcom/apollographql/apollo3/api/ApolloResponse;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->updateModels(Lcom/apollographql/apollo3/api/ApolloResponse;)V

    return-void
.end method

.method private final authStateChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 44
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->startListeningNewNotifications()V

    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->unsubscribe()V

    :goto_0
    return-void
.end method

.method private final unsubscribe()V
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method private final updateModels(Lcom/apollographql/apollo3/api/ApolloResponse;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/ApolloResponse<",
            "Lcom/sportsvanced/graphql/notificatiions/NewNotificationsSubscription$Data;",
            ">;)V"
        }
    .end annotation

    .line 58
    iget-object p1, p1, Lcom/apollographql/apollo3/api/ApolloResponse;->data:Lcom/apollographql/apollo3/api/Operation$Data;

    check-cast p1, Lcom/sportsvanced/graphql/notificatiions/NewNotificationsSubscription$Data;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/NewNotificationsSubscription$Data;->getNewNotifications()Lcom/sportsvanced/graphql/notificatiions/NewNotificationsSubscription$NewNotifications;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 59
    sget-object v0, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->INSTANCE:Lcom/sportsvanced/modules/notifications/data/NotificationMapper;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/NewNotificationsSubscription$NewNotifications;->getNewNotifications()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->map(Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;)Lcom/sportsvanced/modules/notifications/api/model/Notification;

    move-result-object v0

    .line 60
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/NewNotificationsSubscription$NewNotifications;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->newNotificationsModel:Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/notifications/data/model/NewNotificationsModel;->onReceive(Lcom/sportsvanced/modules/notifications/api/model/Notification;)V

    .line 62
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->unseenModel:Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;->incrementAmount()V

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate$updateModels$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate$updateModels$1$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public startListeningNewNotifications()V
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->subscriptionRepository:Lcom/sportsvanced/modules/notifications/data/NotificationSubscriptionRepository;

    invoke-interface {v0}, Lcom/sportsvanced/modules/notifications/data/NotificationSubscriptionRepository;->notificationsSubscribe()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 52
    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate$startListeningNewNotifications$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate$startListeningNewNotifications$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 53
    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate$startListeningNewNotifications$2;

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate$startListeningNewNotifications$2;-><init>(Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method
