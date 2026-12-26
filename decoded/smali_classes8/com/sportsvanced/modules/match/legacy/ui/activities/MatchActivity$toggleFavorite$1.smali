.class final Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->toggleFavorite(Z)V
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
    c = "ru.sports.modules.match.legacy.ui.activities.MatchActivity$toggleFavorite$1"
    f = "MatchActivity.kt"
    l = {
        0x18b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $add:Z

.field final synthetic $match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;",
            "Z",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->$add:Z

    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->$match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->$add:Z

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->$match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 391
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->label:I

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

    .line 392
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->access$getMatchId$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)J

    move-result-wide v4

    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->$add:Z

    invoke-static {v4, v5, p1}, Lcom/sportsvanced/modules/match/analytics/MatchCoreEvents;->ToggleSubscription(JZ)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->access$getAppLink(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 393
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->$match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->$add:Z

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setFavorite(Z)V

    .line 394
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 395
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->getFavMatchManager()Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->$match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->toFavorite(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;Landroid/content/res/Resources;)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    move-result-object v1

    const-string v3, "toFavorite(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->$add:Z

    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->toggle(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 396
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;->$add:Z

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->access$spreadFavoriteChange(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Z)V

    .line 397
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
