.class final Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ExtraTagsSidebarAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->getTags()Lkotlinx/coroutines/flow/Flow;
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
        "Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;",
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
    value = "SMAP\nExtraTagsSidebarAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtraTagsSidebarAdapter.kt\ncom/sportsvanced_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,195:1\n1549#2:196\n1620#2,3:197\n1549#2:200\n1620#2,3:201\n*S KotlinDebug\n*F\n+ 1 ExtraTagsSidebarAdapter.kt\ncom/sportsvanced_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1\n*L\n128#1:196\n128#1:197,3\n141#1:200\n141#1:201,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.etalon_sport.sidebar.ExtraTagsSidebarAdapter$DataSource$getTags$1"
    f = "ExtraTagsSidebarAdapter.kt"
    l = {
        0x85,
        0x8a,
        0x9c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;

.field final synthetic this$1:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;


# direct methods
.method constructor <init>(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;",
            "Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->this$0:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;

    iput-object p2, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->this$1:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;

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
    new-instance v0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;

    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->this$0:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;

    iget-object v2, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->this$1:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;-><init>(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 126
    iget v0, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_2
    iget v0, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->I$0:I

    iget-object v6, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 127
    iget-object v7, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->this$0:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;

    invoke-static {v7}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->access$getTagsCache(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 128
    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    .line 1549
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 1621
    check-cast v10, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;

    .line 128
    invoke-virtual {v10}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->getTagId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    .line 1621
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 128
    :cond_4
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    .line 129
    :goto_1
    iget-object v9, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->this$1:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;

    invoke-static {v9}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->access$getAppVersion$p(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;)I

    move-result v9

    iget-object v10, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->this$0:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;

    invoke-static {v10}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->access$getLastCacheVersion(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;)I

    move-result v10

    const/4 v11, 0x0

    if-ne v9, v10, :cond_6

    .line 130
    iget-object v9, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->this$1:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;

    invoke-static {v9}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->access$getFunctionsConfig$p(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;)Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getExtraSidebarTags()[Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v6

    goto :goto_2

    :cond_6
    move v8, v11

    :goto_2
    if-eqz v8, :cond_8

    .line 131
    iget-object v9, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->this$0:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;

    invoke-static {v9}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->access$needToRefresh(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    move v9, v11

    goto :goto_4

    :cond_8
    :goto_3
    move v9, v6

    :goto_4
    if-eqz v8, :cond_c

    .line 132
    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    move v11, v6

    :cond_a
    if-nez v11, :cond_c

    .line 133
    iput-object v0, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->L$0:Ljava/lang/Object;

    iput v9, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->I$0:I

    iput v6, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->label:I

    invoke-interface {v0, v7, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_b

    return-object v2

    :cond_b
    move-object v6, v0

    move v0, v9

    :goto_5
    move v9, v0

    goto :goto_6

    :cond_c
    move-object v6, v0

    :goto_6
    if-eqz v9, :cond_f

    .line 136
    iget-object v0, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->this$1:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;

    :try_start_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 137
    invoke-static {v0}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->access$getTagRepository$p(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;)Ldagger/Lazy;

    move-result-object v7

    invoke-interface {v7}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/match/repository/TagRepository;

    .line 138
    invoke-static {v0}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->access$getFunctionsConfig$p(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;)Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getExtraSidebarTags()[Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v6, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->label:I

    invoke-virtual {v7, v0, v1}, Lcom/sportsvanced/modules/match/repository/TagRepository;->getTagsInfo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_d
    move-object v5, v6

    .line 126
    :goto_7
    :try_start_2
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 139
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v6, "<get-values>(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 140
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lcom/sportsvanced/modules/core/api/model/TagInfo;

    .line 142
    new-instance v15, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;

    .line 143
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getId()J

    move-result-wide v8

    .line 144
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getTagId()J

    move-result-wide v10

    .line 145
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getName()Ljava/lang/String;

    move-result-object v12

    .line 146
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getBigLogo()Ljava/lang/String;

    move-result-object v13

    .line 147
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getTagType()I

    move-result v14

    .line 148
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getSportId()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 p1, v5

    int-to-long v4, v3

    move-object v7, v15

    move-object v3, v15

    move-wide v15, v4

    .line 142
    :try_start_3
    invoke-direct/range {v7 .. v16}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;-><init>(JJLjava/lang/String;Ljava/lang/String;IJ)V

    .line 1621
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    const/4 v4, 0x3

    goto :goto_8

    :cond_e
    move-object/from16 p1, v5

    .line 136
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v5, p1

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object/from16 v5, p1

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object/from16 p1, v5

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v5, v6

    :goto_9
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 151
    :goto_a
    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 152
    iget-object v3, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->this$0:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;

    iget-object v4, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->this$1:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 153
    invoke-static {v3, v6}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->access$setTagsCache(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;Ljava/util/List;)V

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v3, v7, v8}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->access$setLastCacheTime(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;J)V

    .line 155
    invoke-static {v4}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->access$getAppVersion$p(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;)I

    move-result v4

    invoke-static {v3, v4}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->access$setLastCacheVersion(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;I)V

    .line 156
    iput-object v0, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;->label:I

    invoke-interface {v5, v6, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    .line 159
    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
