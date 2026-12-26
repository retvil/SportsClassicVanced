.class final Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NotificationListViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->newNotificationSubscribe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/notifications/api/model/Notification;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.notifications.presentation.viewmodel.NotificationListViewModel$newNotificationSubscribe$1"
    f = "NotificationListViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/notifications/api/model/Notification;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;->invoke(Lcom/sportsvanced/modules/notifications/api/model/Notification;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/notifications/api/model/Notification;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/notifications/api/model/Notification;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 81
    iget v0, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/notifications/api/model/Notification;

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->access$buildList(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->access$get_data$p(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;

    sget-object v2, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->NEW:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    iget-object v3, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    invoke-static {v3}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->access$getParams$p(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;)Lcom/sportsvanced/modules/notifications/api/NotificationParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->getHasMore()Z

    move-result v3

    invoke-direct {v1, v2, p1, v3}, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/Result;Ljava/util/List;Z)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 84
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$newNotificationSubscribe$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->access$resetUnseenNotifications(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;)V

    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 81
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
