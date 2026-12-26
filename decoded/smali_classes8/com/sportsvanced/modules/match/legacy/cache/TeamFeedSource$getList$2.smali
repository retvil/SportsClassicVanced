.class final Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TeamFeedSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->getList(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.cache.TeamFeedSource$getList$2"
    f = "TeamFeedSource.kt"
    l = {
        0x69,
        0x6a,
        0x6a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $listParams:Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;

.field final synthetic $reload:Z

.field final synthetic $sourceParams:Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;",
            "Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->this$0:Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->$sourceParams:Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->$listParams:Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;

    iput-boolean p4, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->$reload:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v6, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->this$0:Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->$sourceParams:Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->$listParams:Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;

    iget-boolean v4, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->$reload:Z

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;-><init>(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 102
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 103
    new-instance v8, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2$matches$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->this$0:Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->$sourceParams:Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    const/4 v11, 0x0

    invoke-direct {v8, v1, v5, v11}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2$matches$1;-><init>(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 104
    new-instance v8, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2$bookmakerItem$1;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->this$0:Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    invoke-direct {v8, v5, v1, v11}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2$bookmakerItem$1;-><init>(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 105
    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->this$0:Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    iget-object v6, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->$sourceParams:Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    iget-object v7, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->$listParams:Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;

    iget-boolean v8, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->$reload:Z

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->label:I

    invoke-static {v5, v6, v7, v8, p0}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->access$getList$s-781386557(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_4
    move-object v5, p1

    move-object p1, v4

    move-object v4, v1

    .line 102
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 106
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->this$0:Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    iget-object v6, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->$sourceParams:Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    iput-object v5, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->label:I

    invoke-interface {v4, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    move-object v4, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v6

    :goto_1
    check-cast p1, Ljava/util/List;

    iput-object v4, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getList$2;->label:I

    invoke-interface {v5, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v2

    move-object v2, v3

    move-object v3, v4

    :goto_2
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;

    invoke-static {v3, v2, v1, v0, p1}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->access$buildFirstPage(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Ljava/util/List;Ljava/util/List;Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
