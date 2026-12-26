.class final Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FavouritesSidebarAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->loadFavourites()V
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
    value = "SMAP\nFavouritesSidebarAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavouritesSidebarAdapter.kt\ncom/sportsvanceds/sidebar/FavouritesSidebarAdapter$loadFavourites$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n766#2:163\n857#2,2:164\n1045#2:166\n*S KotlinDebug\n*F\n+ 1 FavouritesSidebarAdapter.kt\ncom/sportsvanceds/sidebar/FavouritesSidebarAdapter$loadFavourites$1\n*L\n110#1:163\n110#1:164,2\n112#1:166\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.runners.sidebar.FavouritesSidebarAdapter$loadFavourites$1"
    f = "FavouritesSidebarAdapter.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;


# direct methods
.method constructor <init>(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;->this$0:Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;

    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;->this$0:Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;-><init>(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 108
    iget v1, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    iget-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;->this$0:Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;

    invoke-static {p1}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->access$getFavTagManager$p(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object v1

    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;->label:I

    const/4 v3, 0x0

    invoke-static {v1, v3, p0, v2, v3}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTags$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    .line 108
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 110
    iget-object v1, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;->this$0:Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;

    .line 766
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 110
    invoke-static {v1}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->access$getFavouritesCount$p(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;)I

    move-result v6

    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getPosition()I

    move-result v5

    const/4 v7, 0x0

    if-ltz v5, :cond_4

    if-ge v5, v6, :cond_4

    move v7, v2

    :cond_4
    if-eqz v7, :cond_3

    .line 857
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 111
    :cond_5
    iget-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;->this$0:Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;

    invoke-static {p1}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->access$getFavouritesCount$p(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;)I

    move-result p1

    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1045
    new-instance v1, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 109
    invoke-static {v0, p1}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->access$setFavourites$p(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;Ljava/util/List;)V

    .line 113
    iget-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$loadFavourites$1;->this$0:Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;

    invoke-static {p1}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->access$notifyDataSetChange(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;)V

    .line 114
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
