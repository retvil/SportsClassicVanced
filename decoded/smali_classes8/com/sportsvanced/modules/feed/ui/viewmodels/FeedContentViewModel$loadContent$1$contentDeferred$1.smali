.class final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedContentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedContentViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedContentViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,586:1\n226#2,5:587\n1#3:592\n*S KotlinDebug\n*F\n+ 1 FeedContentViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1\n*L\n238#1:587,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.viewmodels.FeedContentViewModel$loadContent$1$contentDeferred$1"
    f = "FeedContentViewModel.kt"
    l = {
        0xeb,
        0xec
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $refresh:Z

.field L$0:Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->$refresh:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->$refresh:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 234
    iget v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 235
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-static {v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$getContentSource$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    move-result-object v2

    iget-object v5, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-static {v5}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$getSourceParams$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    move-result-object v5

    iget-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-static {v6}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$getItemParams$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object v6

    iget-boolean v7, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->$refresh:Z

    iput v4, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->label:I

    invoke-interface {v2, v5, v6, v7, v0}, Lcom/sportsvanced/modules/core/api/datasource/DataSource;->getItem(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    const-string v4, "null cannot be cast to non-null type ru.sports.modules.feed.ui.items.FeedItem"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    .line 236
    iget-object v4, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-static {v4}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$getPrepareCookiesForFeed$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;

    move-result-object v4

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v5

    iput-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->label:I

    invoke-virtual {v4, v5, v0}, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;->invoke(Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v2

    .line 237
    :goto_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v2

    .line 238
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-static {v3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$get_commentsParams$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    .line 227
    :cond_5
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 228
    move-object v5, v4

    check-cast v5, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    .line 240
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getTitle()Ljava/lang/String;

    move-result-object v13

    .line 241
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getLink()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xcf

    const/16 v18, 0x0

    .line 239
    invoke-static/range {v5 .. v18}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->copy$default(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;JJJLcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v5

    .line 229
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 244
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-static {v3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$get_feedItem$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 245
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getAdLoader()Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object v3

    iget-object v4, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    .line 246
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getLink()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getAdLoader()Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->setContentUrl(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    .line 247
    :cond_6
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1$contentDeferred$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-static {v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$getContentItemsBuilder$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;->buildContentItems(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
