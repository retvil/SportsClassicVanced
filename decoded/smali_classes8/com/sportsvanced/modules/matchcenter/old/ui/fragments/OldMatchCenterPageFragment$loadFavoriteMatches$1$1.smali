.class final Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OldMatchCenterPageFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nOldMatchCenterPageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OldMatchCenterPageFragment.kt\ncom/sportsvanceds/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,399:1\n1549#2:400\n1620#2,3:401\n1549#2:404\n1620#2,3:405\n1#3:408\n*S KotlinDebug\n*F\n+ 1 OldMatchCenterPageFragment.kt\ncom/sportsvanceds/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1\n*L\n256#1:400\n256#1:401,3\n257#1:404\n257#1:405,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.old.ui.fragments.OldMatchCenterPageFragment$loadFavoriteMatches$1$1"
    f = "OldMatchCenterPageFragment.kt"
    l = {
        0x101,
        0x106
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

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
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;-><init>(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 253
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, p0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v5, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v5

    move-object v5, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v5, 0x0

    aput-object v4, v1, v5

    .line 255
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    const/4 v5, 0x4

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 256
    iget-object v11, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    .line 1549
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1621
    check-cast v5, Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 256
    new-instance v8, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1$matches$1$1;

    invoke-direct {v8, v11, v5, v4}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1$matches$1$1;-><init>(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    .line 1621
    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1549
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, p1

    move-object p1, p0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1621
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 257
    iput-object v7, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->L$2:Ljava/lang/Object;

    iput-object v1, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->L$3:Ljava/lang/Object;

    iput v3, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->label:I

    invoke-interface {v6, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    return-object v0

    :cond_4
    move-object v8, v7

    move-object v7, v5

    move-object v5, v1

    move-object v1, v0

    move-object v0, p1

    move-object p1, v6

    move-object v6, v5

    :goto_2
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$LoadMatchesBundle;

    .line 1621
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    move-object v0, v1

    move-object v1, v6

    move-object v5, v7

    move-object v7, v8

    goto :goto_1

    .line 1622
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 258
    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    invoke-static {v3, v1}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->access$buildFavoriteMatches(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 260
    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 262
    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    iput-object v1, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->L$3:Ljava/lang/Object;

    iput v2, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->label:I

    invoke-static {v3, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->access$delayUntilSidebarClose(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v1

    .line 264
    :goto_3
    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->access$hideErrorView(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;)V

    .line 265
    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->access$onLoadingFinished(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;)V

    .line 266
    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadFavoriteMatches$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->delegate:Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->favoriteMatchesLoaded(Ljava/util/List;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v4
.end method
