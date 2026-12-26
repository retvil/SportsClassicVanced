.class final Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PersonalFeedFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
        "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.ui.fragments.index.PersonalFeedFragment$subscribeToFavourites$1$1"
    f = "PersonalFeedFragment.kt"
    l = {
        0x12b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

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
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;->invoke(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 297
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    .line 299
    :try_start_1
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->access$getRepository$p(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "repository"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iput v3, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;->updateFeed(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 297
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 300
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->access$getListDelegate$p(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->finishLoading(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 304
    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1, v1, v3, v2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->checkException$default(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 305
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 307
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 302
    :goto_3
    throw p1
.end method
