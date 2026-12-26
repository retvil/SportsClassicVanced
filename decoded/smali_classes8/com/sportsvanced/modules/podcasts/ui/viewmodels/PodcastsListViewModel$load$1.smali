.class final Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PodcastsListViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->load(Z)V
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
    value = "SMAP\nPodcastsListViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PodcastsListViewModel.kt\ncom/sportsvanceds/podcasts/ui/viewmodels/PodcastsListViewModel$load$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,91:1\n226#2,5:92\n*S KotlinDebug\n*F\n+ 1 PodcastsListViewModel.kt\ncom/sportsvanceds/podcasts/ui/viewmodels/PodcastsListViewModel$load$1\n*L\n66#1:92,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.podcasts.ui.viewmodels.PodcastsListViewModel$load$1"
    f = "PodcastsListViewModel.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $refresh:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;->$refresh:Z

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
    new-instance p1, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;->$refresh:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;-><init>(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 65
    iget v1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    iget-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget-boolean v1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;->$refresh:Z

    .line 227
    :cond_2
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 228
    move-object v5, v4

    check-cast v5, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState;

    if-eqz v1, :cond_3

    const-string v6, "null cannot be cast to non-null type ru.sports.modules.podcasts.ui.viewmodels.PodcastsListViewModel.UiState.Ready"

    .line 68
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;

    invoke-static {v5, v2, v3, v3, v2}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->copy$default(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;Ljava/util/List;ZILjava/lang/Object;)Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;

    move-result-object v5

    goto :goto_0

    .line 70
    :cond_3
    sget-object v5, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Loading;

    .line 229
    :goto_0
    invoke-interface {p1, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 74
    iget-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;)Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;

    move-result-object p1

    iput v3, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;->label:I

    invoke-static {p1, v2, p0, v3, v2}, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;->getPodcasts$default(Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 65
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;

    .line 76
    new-instance v3, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;

    iget-object v4, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    invoke-static {v4}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->access$getPodcastsAppsLink$p(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 75
    invoke-direct {v1, p1, v3, v4, v2}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
