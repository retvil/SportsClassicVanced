.class final Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FantasyRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->getLeagues(Z)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFantasyRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FantasyRepository.kt\ncom/sportsvanceds/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,82:1\n1549#2:83\n1620#2,3:84\n*S KotlinDebug\n*F\n+ 1 FantasyRepository.kt\ncom/sportsvanceds/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1\n*L\n50#1:83\n50#1:84,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.fantasy.runners.data.repositories.FantasyRepository$getLeagues$1"
    f = "FantasyRepository.kt"
    l = {
        0x2c,
        0x2e,
        0x31,
        0x33
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $refresh:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->$refresh:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->$refresh:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;-><init>(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 42
    iget v1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;

    iget-object v3, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 43
    iget-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->access$getLeagues(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 44
    iget-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->access$createDefaultLeague(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;)Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 46
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->access$getLeagues(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;)Ljava/util/List;

    move-result-object p1

    iput-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 48
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->access$getLeagues(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->$refresh:Z

    if-eqz p1, :cond_9

    .line 49
    :cond_6
    iget-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->access$getApi$p(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;)Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;

    move-result-object v4

    iput-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->label:I

    invoke-interface {v4, p0}, Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;->getFantasyLeagues(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    return-object v0

    :cond_7
    move-object v7, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v7

    .line 42
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 50
    iget-object v4, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;

    .line 1549
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1621
    check-cast v6, Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;

    .line 50
    invoke-static {v4, v6}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->access$createItem(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;)Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    move-result-object v6

    .line 1621
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 49
    :cond_8
    invoke-static {v1, v5}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->access$setLeagues(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;Ljava/util/List;)V

    .line 51
    iget-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->access$getLeagues(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;->label:I

    invoke-interface {v3, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 53
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
