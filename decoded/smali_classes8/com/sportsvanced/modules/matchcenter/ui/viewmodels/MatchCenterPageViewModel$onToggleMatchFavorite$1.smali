.class final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterPageViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->onToggleMatchFavorite(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V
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
    c = "ru.sports.modules.matchcenter.ui.viewmodels.MatchCenterPageViewModel$onToggleMatchFavorite$1"
    f = "MatchCenterPageViewModel.kt"
    l = {
        0x114,
        0x115
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fav:Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

.field final synthetic $item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->$fav:Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->$item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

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
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->$fav:Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->$item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 275
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 276
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getFavMatchManager$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->$fav:Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->$item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->isFavorite()Z

    move-result v4

    xor-int/2addr v4, v3

    iput v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->toggle(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 277
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getTracker()Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    move-result-object v1

    sget-object v3, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->$item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;->label:I

    invoke-virtual {v3, v4, p1, p0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->ToggleMatchFavorite(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v1

    :goto_1
    check-cast p1, Lcom/snowplowanalytics/snowplow/event/Structured;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->trackEvent(Lcom/snowplowanalytics/snowplow/event/Structured;)V

    .line 278
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
