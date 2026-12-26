.class final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->loadCategoriesMatchCount()V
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
    value = "SMAP\nMatchCenterViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,387:1\n226#2,3:388\n229#2,2:397\n1549#3:391\n1620#3,2:392\n288#3,2:394\n1622#3:396\n*S KotlinDebug\n*F\n+ 1 MatchCenterViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1\n*L\n289#1:388,3\n289#1:397,2\n290#1:391\n290#1:392,2\n291#1:394,2\n290#1:396\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.ui.viewmodels.MatchCenterViewModel$loadCategoriesMatchCount$1"
    f = "MatchCenterViewModel.kt"
    l = {
        0x11f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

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
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 286
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;->label:I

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

    .line 287
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;)Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    move-result-object v3

    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->access$getCategories$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    iput v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;->label:I

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getCategoriesMatchCount$default(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Ljava/util/List;Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 286
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 288
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_9

    .line 289
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->access$get_categoryItems$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 227
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v3, v1

    check-cast v3, Ljava/util/List;

    .line 290
    check-cast v3, Ljava/lang/Iterable;

    .line 1549
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1621
    move-object v6, v5

    check-cast v6, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;

    .line 291
    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;

    .line 291
    invoke-virtual {v8}, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->getCategoryId()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_5

    move v8, v2

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_4

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    check-cast v7, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;

    if-eqz v7, :cond_7

    const/4 v5, 0x0

    .line 294
    invoke-virtual {v7}, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->getMatchCount()I

    move-result v8

    .line 295
    invoke-virtual {v7}, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->getLiveMatchCount()I

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v7, v5

    .line 293
    invoke-static/range {v6 .. v11}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->copy$default(Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;Lcom/sportsvanced/modules/storage/model/categories/Category;IIILjava/lang/Object;)Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;

    move-result-object v6

    .line 1621
    :cond_7
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 229
    :cond_8
    invoke-interface {v0, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 301
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
