.class final Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FavTeamSidebarAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->loadFavTeam()V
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
    value = "SMAP\nFavTeamSidebarAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavTeamSidebarAdapter.kt\ncom/sportsvanceds/sidebar/FavTeamSidebarAdapter$loadFavTeam$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,115:1\n1#2:116\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.runners.sidebar.FavTeamSidebarAdapter$loadFavTeam$1"
    f = "FavTeamSidebarAdapter.kt"
    l = {
        0x33
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;


# direct methods
.method constructor <init>(Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;->this$0:Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;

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
    new-instance p1, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;

    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;->this$0:Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;-><init>(Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 48
    iget v1, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;->label:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    iget-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;->this$0:Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;

    invoke-static {p1}, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->access$getMyFavTeam$p(Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;)Lcom/sportsvanced/modules/core/util/MyFavTeam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/MyFavTeam;->getTagId()J

    move-result-wide v6

    .line 50
    iget-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;->this$0:Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;

    cmp-long v1, v6, v2

    if-lez v1, :cond_9

    .line 51
    invoke-static {p1}, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->access$getFavTagManager$p(Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object v1

    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;->label:I

    invoke-virtual {v1, v6, v7, p0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTag(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    .line 48
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    if-eqz p1, :cond_8

    .line 53
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v6

    cmp-long v1, v6, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    .line 54
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v5

    :goto_2
    if-nez v1, :cond_7

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    goto :goto_4

    :cond_6
    :goto_3
    move v1, v5

    :goto_4
    if-nez v1, :cond_7

    .line 56
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v1

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    move v5, v2

    :goto_6
    if-eqz v5, :cond_8

    move-object v4, p1

    :cond_8
    move-object p1, v0

    .line 50
    :cond_9
    invoke-static {p1, v4}, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->access$setFavTeam$p(Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V

    .line 59
    iget-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;->this$0:Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;

    invoke-static {p1}, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->access$notifyDataSetChange(Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;)V

    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
