.class final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterDefaultCategoryViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;-><init>(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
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
    c = "ru.sports.modules.matchcenter.ui.viewmodels.MatchCenterDefaultCategoryViewModel$1"
    f = "MatchCenterDefaultCategoryViewModel.kt"
    l = {
        0x30,
        0x2e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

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
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 38
    iget v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->I$1:I

    iget v4, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->I$0:I

    iget-object v5, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

    iget-object v6, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v6

    move-object v11, v7

    move-object/from16 v6, p1

    move/from16 v22, v4

    move v4, v0

    move-object v0, v5

    move/from16 v5, v22

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    .line 40
    new-instance v4, Lcom/sportsvanced/modules/storage/model/categories/Category;

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    .line 42
    iget-object v5, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    invoke-static {v5}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->access$getResourceManager$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v5

    sget v6, Lcom/sportsvanced/modules/match_center/R$string;->match_center_category_not_selected:I

    invoke-virtual {v5, v6}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x79

    const/16 v21, 0x0

    move-object v10, v4

    .line 40
    invoke-direct/range {v10 .. v21}, Lcom/sportsvanced/modules/storage/model/categories/Category;-><init>(JJLjava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    iget-object v5, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    invoke-static {v5}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;)Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getDefaultCategoryId()J

    move-result-wide v5

    const-wide/16 v10, 0x0

    cmp-long v5, v5, v10

    if-gez v5, :cond_3

    move v5, v3

    goto :goto_0

    :cond_3
    move v5, v2

    .line 39
    :goto_0
    invoke-direct {v0, v4, v5}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;-><init>(Lcom/sportsvanced/modules/storage/model/categories/Category;Z)V

    .line 46
    iget-object v4, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    invoke-static {v4}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->access$get_items$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v5, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    invoke-static {v5}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->access$getItemsBuilder$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;)Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

    move-result-object v5

    .line 48
    iget-object v6, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    invoke-static {v6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;)Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    move-result-object v6

    iput-object v4, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->L$0:Ljava/lang/Object;

    iput-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->L$2:Ljava/lang/Object;

    iput v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->I$0:I

    iput v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->I$1:I

    iput v3, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->label:I

    invoke-virtual {v6, v8}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getCategories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_4

    return-object v9

    :cond_4
    move-object v10, v0

    move-object v11, v4

    move-object v0, v5

    move v4, v2

    move v5, v4

    :goto_1
    if-eqz v4, :cond_5

    move v2, v3

    :cond_5
    move-object v3, v6

    check-cast v3, Ljava/util/List;

    .line 46
    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1$1;

    iget-object v6, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    invoke-direct {v4, v6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    iput-object v11, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->L$0:Ljava/lang/Object;

    iput-object v10, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->L$1:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->L$2:Ljava/lang/Object;

    iput v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$1;->label:I

    move v1, v5

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;->buildItems$default(Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;IZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    move-object v1, v11

    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
