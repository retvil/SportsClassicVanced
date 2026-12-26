.class final Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PersonalFeedSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->loadStatusItem(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.repository.PersonalFeedSource$loadStatusItem$2"
    f = "PersonalFeedSource.kt"
    l = {
        0xb7,
        0xb8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $params:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->$params:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->$params:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 178
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->L$0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 179
    new-instance v7, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->$params:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    const/4 v8, 0x0

    invoke-direct {v7, p1, v1, v8}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 183
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->access$getFriendsManager$p(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;)Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    move-result-object p1

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->label:I

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->obtainFriendsList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 184
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->access$getStatusItemBuilder$p(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;)Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/Status;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->build(Lcom/sportsvanced/modules/statuses/api/model/Status;)Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    move-result-object p1

    return-object p1
.end method
