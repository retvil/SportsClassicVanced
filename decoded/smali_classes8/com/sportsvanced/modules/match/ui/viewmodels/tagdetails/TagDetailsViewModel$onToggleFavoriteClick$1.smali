.class final Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TagDetailsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->onToggleFavoriteClick(Z)V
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
    c = "ru.sports.modules.match.ui.viewmodels.tagdetails.TagDetailsViewModel$onToggleFavoriteClick$1"
    f = "TagDetailsViewModel.kt"
    l = {
        0x63,
        0x6c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fav:Lcom/sportsvanced/modules/storage/model/match/Favorite;

.field final synthetic $fromDiscovery:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;Lcom/sportsvanced/modules/storage/model/match/Favorite;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->$fav:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->$fromDiscovery:Z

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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->$fav:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->$fromDiscovery:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;Lcom/sportsvanced/modules/storage/model/match/Favorite;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 97
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/analytics/UserProperties;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    :try_start_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->access$getFavTagManager$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->$fav:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    iput v3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->toggle(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 100
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->access$get_favoriteState$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    move v5, v3

    goto :goto_1

    :cond_4
    move v5, v4

    :goto_1
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 101
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v5

    .line 102
    sget-object v1, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/CoreEvents;

    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->getTagType()Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v6

    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->$fav:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getObjectId()J

    move-result-wide v7

    invoke-virtual {v1, v6, v7, v8}, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->AddTagToFavorites(Lcom/sportsvanced/modules/storage/model/match/TagType;J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v6

    .line 103
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 101
    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 105
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v5

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;

    iget-object v9, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->$fav:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    iget-object v10, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    if-eqz p1, :cond_5

    move v11, v3

    goto :goto_2

    :cond_5
    move v11, v4

    :goto_2
    iget-boolean v12, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->$fromDiscovery:Z

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;-><init>(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;ZZLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v8, v1

    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object p1, Lcom/sportsvanced/modules/core/analytics/UserProperties;->FAVORITES_COUNT:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    invoke-static {v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->access$getFavTagManager$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object v3

    iput-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->label:I

    invoke-virtual {v3, p0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTagsCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v2

    :goto_3
    invoke-virtual {v1, v0, p1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    .line 110
    :goto_4
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    .line 111
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 114
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
