.class final Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TournamentTourTeamsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->addToFavourite(Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;)V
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.tour.tournament.ui.fragment.TournamentTourTeamsFragment$addToFavourite$1"
    f = "TournamentTourTeamsFragment.kt"
    l = {
        0x75
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $item:Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;",
            "Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;->this$0:Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;->$item:Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;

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
    new-instance p1, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;->this$0:Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;->$item:Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;-><init>(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 116
    iget v1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;->this$0:Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->getFavTagManager()Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;->$item:Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;

    iget-object v3, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;->this$0:Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->getConfig()Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItemKt;->toFavorite(Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;J)Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object v1

    iput v2, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->add(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 118
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;->this$0:Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->getMyFavTeam()Lcom/sportsvanced/modules/core/util/MyFavTeam;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;->$item:Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->getTagId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/util/MyFavTeam;->setTagId(J)V

    .line 119
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;->this$0:Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->getPushManager()Lcom/sportsvanced/modules/core/push/PushManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSubscriptions()V

    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
