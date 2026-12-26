.class final Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->loadSearchMore(Lcom/sportsvanced/modules/core/api/params/DocType;I)V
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
    c = "ru.sports.modules.search.ui.viewmodels.SearchViewModel$loadSearchMore$2"
    f = "SearchViewModel.kt"
    l = {
        0xbd,
        0xbe
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $docType:Lcom/sportsvanced/modules/core/api/params/DocType;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/core/api/params/DocType;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->$docType:Lcom/sportsvanced/modules/core/api/params/DocType;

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
    new-instance p1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->$docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;-><init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/core/api/params/DocType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 186
    iget v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/core/api/params/DocType;

    iget-object v2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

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
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/core/api/params/DocType;

    iget-object v3, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    iget-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->$docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 188
    invoke-static {p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getNextPagingKeys$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Landroid/util/ArrayMap;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 189
    invoke-static {p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->getQuery()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x5

    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->label:I

    move-object v6, v1

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;->searchMore(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/params/DocType;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    return-object v0

    :cond_4
    move-object v11, v3

    move-object v3, p1

    move-object p1, v11

    .line 186
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 190
    invoke-static {v3}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getBuilder$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;

    move-result-object v4

    iput-object v3, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->label:I

    invoke-virtual {v4, v1, p1, p0}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->buildMore(Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/api/model/PagingResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v2

    move-object v2, v3

    .line 186
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 191
    invoke-static {v2, p1, v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$insertLoadedItems(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Ljava/util/List;Lcom/sportsvanced/modules/core/api/params/DocType;)V

    .line 192
    invoke-static {v2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getNextPagingKeys$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Landroid/util/ArrayMap;

    move-result-object p1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getNextKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    invoke-static {v2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object p1, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->INSTANCE:Lcom/sportsvanced/modules/search/analytics/SearchEvents;

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->ShowMoreResults(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v4

    invoke-virtual {v2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 194
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 194
    :goto_2
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 195
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;->$docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 196
    invoke-static {v0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getToastManager$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Ldagger/Lazy;

    move-result-object v2

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Lcom/sportsvanced/modules/core/util/ToastManager;

    sget v5, Lcom/sportsvanced/modules/search/R$string;->error_loading_search_results:I

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 197
    invoke-static {v0, v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$onLoadMoreItemsError(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/core/api/params/DocType;)V

    .line 198
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 200
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
