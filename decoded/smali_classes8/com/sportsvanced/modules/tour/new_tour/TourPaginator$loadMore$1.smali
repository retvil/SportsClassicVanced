.class final Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TourPaginator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->loadMore(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTourPaginator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TourPaginator.kt\ncom/sportsvanceds/tour/new_tour/TourPaginator$loadMore$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,185:1\n766#2:186\n857#2,2:187\n766#2:189\n857#2,2:190\n2634#2:192\n1#3:193\n*S KotlinDebug\n*F\n+ 1 TourPaginator.kt\ncom/sportsvanceds/tour/new_tour/TourPaginator$loadMore$1\n*L\n77#1:186\n77#1:187,2\n81#1:189\n81#1:190,2\n82#1:192\n82#1:193\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.tour.new_tour.TourPaginator$loadMore$1"
    f = "TourPaginator.kt"
    l = {
        0x4c,
        0x50
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $item:Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

.field final synthetic $tagId:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;JLcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;",
            "J",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    iput-wide p2, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->$tagId:J

    iput-object p4, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->$item:Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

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
    new-instance v6, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    iget-wide v2, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->$tagId:J

    iget-object v4, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->$item:Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;JLcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 72
    iget v1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    iget-object v5, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 73
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    iget-wide v5, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->$tagId:J

    invoke-static {v1, p1, v5, v6}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$showProgressAfterDelay(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;Lkotlinx/coroutines/CoroutineScope;J)Lkotlinx/coroutines/Job;

    move-result-object v1

    .line 76
    :try_start_2
    iget-object v5, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-static {v5}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$getGetMoreItemsTagIds$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)Lkotlin/jvm/functions/Function3;

    move-result-object v5

    iget-object v6, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->$item:Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    iget-object v7, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-static {v7}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$getMoreItemsCount$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->label:I

    invoke-interface {v5, v6, v7, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :cond_3
    move-object v12, v5

    move-object v5, p1

    move-object p1, v12

    .line 72
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    iget-object v6, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    .line 766
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    .line 77
    invoke-static {v6}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$getItemsIds$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)Ljava/util/Set;

    move-result-object v11

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v4

    if-eqz v9, :cond_4

    .line 857
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 78
    :cond_5
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-static {p1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$getMoreItemsCount$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)I

    move-result p1

    invoke-static {v7, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    .line 80
    iget-object v6, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-static {v6}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$getGetMoreItems$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    iput-object v5, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->label:I

    invoke-interface {v6, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v1

    move-object v1, v5

    .line 72
    :goto_2
    :try_start_3
    check-cast p1, Ljava/lang/Iterable;

    .line 81
    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    .line 766
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    .line 81
    invoke-static {v2}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$getItemsIds$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v7}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getTagId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v4

    if-eqz v7, :cond_7

    .line 857
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 82
    :cond_8
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    .line 2634
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    .line 82
    invoke-static {p1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$getItemsIds$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getTagId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 84
    :cond_9
    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 86
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 87
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    iget-wide v1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->$tagId:J

    invoke-static {p1, v1, v2}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$indexOfFavoriteItem(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;J)I

    move-result p1

    .line 88
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$hideProgress(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;I)V

    .line 89
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_a

    .line 90
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-static {v1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$getCurrentList(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, p1, 0x1

    invoke-interface {v1, v2, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 91
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$dispatchFocusChangeEvent(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;I)V

    .line 92
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$dispatchAddRangeEvent(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;II)V

    .line 95
    :cond_a
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-static {p1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$getItemsIdsMoreLoaded$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-wide v1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->$tagId:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_7

    :catch_1
    move-exception p1

    move-object v0, v1

    .line 97
    :goto_5
    :try_start_4
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_b

    .line 98
    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 100
    :cond_b
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    iget-wide v1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->$tagId:J

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$indexOfFavoriteItem(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;J)I

    move-result v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$hideProgress(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;I)V

    .line 102
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    .line 105
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    :goto_6
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-static {p1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$getItemsIdsMoreLoading$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->$tagId:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 110
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 103
    :cond_c
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 108
    :goto_7
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-static {v0}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->access$getItemsIdsMoreLoading$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-wide v1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;->$tagId:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    throw p1
.end method
