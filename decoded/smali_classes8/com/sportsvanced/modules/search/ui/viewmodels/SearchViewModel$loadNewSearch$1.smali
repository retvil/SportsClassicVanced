.class final Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->loadNewSearch(Ljava/lang/String;)V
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
    c = "ru.sports.modules.search.ui.viewmodels.SearchViewModel$loadNewSearch$1"
    f = "SearchViewModel.kt"
    l = {
        0xa1,
        0xa3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $query:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->$query:Ljava/lang/String;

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
    new-instance p1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->$query:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;-><init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 159
    iget v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 160
    iget-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->$query:Ljava/lang/String;

    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 161
    invoke-static {p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;

    move-result-object v4

    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->label:I

    const/4 v5, 0x5

    invoke-virtual {v4, v1, v5, p0}, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->newSearch(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_3
    move-object v8, v4

    move-object v4, p1

    move-object p1, v8

    .line 159
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 162
    invoke-static {v4, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$updatePagingKeys(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Ljava/util/Map;)V

    .line 163
    invoke-static {v4}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getBuilder$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;

    move-result-object v5

    iput-object v4, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->label:I

    invoke-virtual {v5, p1, p0}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->buildInitial(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v1

    move-object v1, v4

    .line 159
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 164
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_5

    .line 165
    invoke-static {v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    .line 167
    :cond_5
    invoke-static {v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$showNoResults(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)V

    .line 169
    :goto_2
    invoke-static {v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    sget-object p1, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->INSTANCE:Lcom/sportsvanced/modules/search/analytics/SearchEvents;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->RequestSearch(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 170
    sget-object p1, Lcom/sportsvanced/modules/search/applinks/SearchApplinks;->INSTANCE:Lcom/sportsvanced/modules/search/applinks/SearchApplinks;

    invoke-static {v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getOrigin$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/core/navigator/SearchOrigin;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/search/util/SearchScreenId;->RESULTS:Lcom/sportsvanced/modules/search/util/SearchScreenId;

    invoke-virtual {p1, v0, v2}, Lcom/sportsvanced/modules/search/applinks/SearchApplinks;->Search(Lcom/sportsvanced/modules/core/navigator/SearchOrigin;Lcom/sportsvanced/modules/search/util/SearchScreenId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$setAppLink$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 171
    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->trackScreen()V

    .line 172
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 172
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 173
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 174
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 175
    invoke-static {v0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$showNoResults(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)V

    .line 177
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
