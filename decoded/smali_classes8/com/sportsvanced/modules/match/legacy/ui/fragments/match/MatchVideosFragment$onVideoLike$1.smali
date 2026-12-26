.class final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchVideosFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->onVideoLike(J)V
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
    value = "SMAP\nMatchVideosFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchVideosFragment.kt\ncom/sportsvanceds/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,204:1\n350#2,7:205\n*S KotlinDebug\n*F\n+ 1 MatchVideosFragment.kt\ncom/sportsvanceds/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1\n*L\n178#1:205,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.ui.fragments.match.MatchVideosFragment$onVideoLike$1"
    f = "MatchVideosFragment.kt"
    l = {
        0xac
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $videoId:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    iput-wide p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->$videoId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->$videoId:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 171
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->getMLikeVideoTasks()Ljavax/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask;

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->$videoId:J

    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->label:I

    invoke-virtual {p1, v3, v4, p0}, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask;->execute-gIAlu-s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 174
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_5

    .line 176
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 177
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$getMAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "mAdapter"

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->getItems()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 178
    :cond_5
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->$videoId:J

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 352
    check-cast v8, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 178
    instance-of v9, v8, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;

    if-eqz v9, :cond_6

    check-cast v8, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;

    iget-object v8, v8, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;->video:Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    invoke-virtual {v8}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->getId()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-nez v8, :cond_6

    move v8, v2

    goto :goto_2

    :cond_6
    move v8, v6

    :goto_2
    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    const/4 v7, -0x1

    :goto_3
    if-ltz v7, :cond_a

    .line 180
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type ru.sports.modules.match.legacy.ui.items.video.MatchVideoItem"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;

    .line 181
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;->getVideo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    move-result-object p1

    .line 182
    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->setLiked(Z)V

    .line 183
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->getLikesCount()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p1, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->setLikesCount(I)V

    .line 184
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v8

    .line 185
    new-instance v9, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    sget-object p1, Lcom/sportsvanced/modules/match/legacy/analytics/LegacyEvents;->MATCH_VIDEO_LIKE:Ljava/lang/String;

    const-string v2, "MATCH_VIDEO_LIKE"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-static {v2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$get_matchId$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v9, p1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    .line 184
    invoke-static/range {v8 .. v13}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 188
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->access$getMAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v0, p1

    :goto_4
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 191
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 174
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
