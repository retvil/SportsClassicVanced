.class final Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BookmarksViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;-><init>(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmarksViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmarksViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/BookmarksViewModel$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,70:1\n350#2,7:71\n226#3,5:78\n*S KotlinDebug\n*F\n+ 1 BookmarksViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/BookmarksViewModel$2\n*L\n33#1:71,7\n38#1:78,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.viewmodels.BookmarksViewModel$2"
    f = "BookmarksViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;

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
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;->invoke(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;->getItems()Ljava/util/List;

    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 352
    check-cast v4, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    .line 33
    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_4

    .line 35
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 36
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 227
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v5, p1

    .line 39
    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;Ljava/util/List;ZLjava/lang/Throwable;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 42
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 31
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
