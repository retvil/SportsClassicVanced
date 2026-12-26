.class final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedContentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->loadContent(Z)V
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
    value = "SMAP\nFeedContentViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedContentViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/FeedContentViewModel$loadContent$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,586:1\n1549#2:587\n1620#2,3:588\n226#3,5:591\n*S KotlinDebug\n*F\n+ 1 FeedContentViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/FeedContentViewModel$loadContent$1\n*L\n255#1:587\n255#1:588,3\n267#1:591,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.viewmodels.FeedContentViewModel$loadContent$1"
    f = "FeedContentViewModel.kt"
    l = {
        0xfc,
        0xfd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $refresh:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->$refresh:Z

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
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->$refresh:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 233
    iget v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 234
    new-instance v8, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;

    iget-object v5, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    iget-boolean v9, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->$refresh:Z

    const/4 v11, 0x0

    invoke-direct {v8, v5, v9, v11}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v12

    .line 250
    new-instance v8, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$detailsDeferred$1;

    iget-object v5, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-direct {v8, v5, v11}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$detailsDeferred$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v5, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    .line 252
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->label:I

    invoke-interface {v12, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    .line 233
    :cond_3
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 253
    iput-object v4, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->label:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v4

    .line 233
    :goto_1
    check-cast v2, Lcom/sportsvanced/modules/feed/api/model/FeedDetails;

    .line 254
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-static {v3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$getDetailsItemsBuilder$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;->build(Lcom/sportsvanced/modules/feed/api/model/FeedDetails;)Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsItems;

    move-result-object v3

    .line 255
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/FeedDetails;->getTags()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 1549
    new-instance v15, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1621
    check-cast v5, Lcom/sportsvanced/modules/feed/api/model/Tag;

    .line 255
    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/api/model/Tag;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 1621
    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 257
    :cond_5
    iget-object v4, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    sget-object v5, Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents;

    invoke-static {v4}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$getItemParams$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object v6

    iget-object v7, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v7

    invoke-virtual {v5, v6, v7, v2}, Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents;->createPageData(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/feed/api/model/FeedDetails;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$setPageData$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Ljava/util/Map;)V

    .line 258
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getAdLoader()Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object v2

    iget-object v4, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getPageData()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->setPageData(Ljava/util/Map;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    .line 260
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsItems;->getTagItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v1, v4}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$merge(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 261
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-static {v2, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$setCurrentItems(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Ljava/util/List;)V

    .line 262
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-static {v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$get_relatedFeeds$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsItems;->getRelatedFeedItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 264
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getTextOnlineController()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->finish()V

    .line 265
    :cond_6
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$loadRequestItems(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Ljava/util/List;Z)V

    .line 266
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getAdLoader()Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object v1

    iget-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-static {v2, v15}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$buildSpecialTargeting(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Ljava/util/List;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->setSpecialTargeting(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    .line 267
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$get_commentsParams$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    .line 227
    :goto_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 228
    move-object v5, v2

    check-cast v5, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xbf

    const/16 v18, 0x0

    move-object v3, v15

    .line 267
    invoke-static/range {v5 .. v18}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->copy$default(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;JJJLcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v4

    .line 229
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 268
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    move-object v15, v3

    goto :goto_3
.end method
