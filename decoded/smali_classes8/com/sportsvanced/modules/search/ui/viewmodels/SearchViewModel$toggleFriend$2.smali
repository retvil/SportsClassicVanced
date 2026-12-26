.class final Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->toggleFriend(Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;)V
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
    c = "ru.sports.modules.search.ui.viewmodels.SearchViewModel$toggleFriend$2"
    f = "SearchViewModel.kt"
    l = {
        0x10c,
        0x10e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $add:Z

.field final synthetic $userId:J

.field final synthetic $userItem:Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;


# direct methods
.method constructor <init>(ZLcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;",
            "Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->$add:Z

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iput-object p3, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->$userItem:Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    iput-wide p4, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->$userId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->$add:Z

    iget-object v2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iget-object v3, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->$userItem:Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    iget-wide v4, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->$userId:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;-><init>(ZLcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 265
    iget v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    iget-boolean p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->$add:Z

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iget-object v4, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->$userItem:Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz p1, :cond_4

    .line 268
    invoke-static {v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getFriendsManager$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/core/friends/FriendsManager;

    move-result-object p1

    invoke-virtual {v4}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->getUserId()J

    move-result-wide v1

    iput v3, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->label:I

    invoke-virtual {p1, v1, v2, p0}, Lcom/sportsvanced/modules/core/friends/FriendsManager;->addFriend(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/user/FriendsApiResponse;

    goto :goto_2

    .line 270
    :cond_4
    invoke-static {v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getFriendsManager$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/core/friends/FriendsManager;

    move-result-object p1

    invoke-virtual {v4}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->getUserId()J

    move-result-wide v3

    iput v2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->label:I

    invoke-virtual {p1, v3, v4, p0}, Lcom/sportsvanced/modules/core/friends/FriendsManager;->removeFriend(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 265
    :cond_5
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/user/FriendsApiResponse;

    .line 266
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 272
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 273
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iget-wide v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->$userId:J

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 274
    invoke-static {v0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getToastManager$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Ldagger/Lazy;

    move-result-object v3

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, Lcom/sportsvanced/modules/core/util/ToastManager;

    sget v6, Lcom/sportsvanced/modules/search/R$string;->error_happened_try_later:I

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 275
    sget-object v3, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2$2$1;->INSTANCE:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2$2$1;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$updateUserItems(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;JLkotlin/jvm/functions/Function1;)V

    .line 277
    :cond_6
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iget-wide v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->$userId:J

    iget-boolean v3, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->$add:Z

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    check-cast p1, Lcom/sportsvanced/modules/core/api/model/user/FriendsApiResponse;

    .line 278
    new-instance p1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2$3$1;

    invoke-direct {p1, v3}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2$3$1;-><init>(Z)V

    invoke-static {v0, v1, v2, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$updateUserItems(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;JLkotlin/jvm/functions/Function1;)V

    .line 280
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
