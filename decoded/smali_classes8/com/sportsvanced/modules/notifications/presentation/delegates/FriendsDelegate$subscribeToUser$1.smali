.class final Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FriendsDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;->subscribeToUser(JLkotlin/jvm/functions/Function1;)V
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
    c = "ru.sports.modules.notifications.presentation.delegates.FriendsDelegate$subscribeToUser$1"
    f = "FriendsDelegate.kt"
    l = {
        0x18
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $onSubscribed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userId:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;

    iput-wide p2, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;->$userId:J

    iput-object p4, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;->$onSubscribed:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;

    iget-wide v2, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;->$userId:J

    iget-object v4, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;->$onSubscribed:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 23
    iget v1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;->label:I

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

    .line 24
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;

    invoke-static {p1}, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;->access$getFriendsManager$p(Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;)Lcom/sportsvanced/modules/core/friends/FriendsManager;

    move-result-object p1

    iget-wide v3, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;->$userId:J

    iput v2, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;->label:I

    invoke-virtual {p1, v3, v4, p0}, Lcom/sportsvanced/modules/core/friends/FriendsManager;->addFriend(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 23
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/user/FriendsApiResponse;

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/FriendsApiResponse;->getResult()Z

    move-result p1

    iget-wide v1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;->$userId:J

    iget-object v3, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;->$onSubscribed:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;->access$handleResult(Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;ZJLkotlin/jvm/functions/Function1;)V

    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
