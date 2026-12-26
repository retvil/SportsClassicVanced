.class final Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TransferSvFavoritesMigration.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/update/TransferSvFavoritesMigration;->transferTournaments(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    value = "SMAP\nTransferSvFavoritesMigration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransferSvFavoritesMigration.kt\ncom/sportsvanced/TransferSvFavoritesMigration$transferTournaments$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n*L\n1#1,207:1\n766#2:208\n857#2,2:209\n1549#2:211\n1620#2,3:212\n1603#2,9:215\n1855#2:224\n1856#2:226\n1612#2:227\n766#2:228\n857#2,2:229\n1549#2:231\n1620#2,2:232\n1622#2:240\n1855#2,2:241\n1#3:225\n1#3:239\n11065#4:234\n11400#4,3:235\n26#5:238\n*S KotlinDebug\n*F\n+ 1 TransferSvFavoritesMigration.kt\ncom/sportsvanced/TransferSvFavoritesMigration$transferTournaments$2\n*L\n76#1:208\n76#1:209,2\n77#1:211\n77#1:212,3\n82#1:215,9\n82#1:224\n82#1:226\n82#1:227\n96#1:228\n96#1:229,2\n97#1:231\n97#1:232,2\n97#1:240\n111#1:241,2\n82#1:225\n101#1:234\n101#1:235,3\n102#1:238\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.update.TransferSvFavoritesMigration$transferTournaments$2"
    f = "TransferSvFavoritesMigration.kt"
    l = {
        0x54,
        0x70,
        0x71
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $tournaments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/update/TransferSvFavoritesMigration;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/sportsvanced/update/TransferSvFavoritesMigration;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;",
            ">;",
            "Lcom/sportsvanced/update/TransferSvFavoritesMigration;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->$tournaments:Ljava/util/List;

    iput-object p2, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->this$0:Lcom/sportsvanced/update/TransferSvFavoritesMigration;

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
    new-instance v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;

    iget-object v1, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->$tournaments:Ljava/util/List;

    iget-object v2, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->this$0:Lcom/sportsvanced/update/TransferSvFavoritesMigration;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;-><init>(Ljava/util/List;Lcom/sportsvanced/update/TransferSvFavoritesMigration;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 74
    iget v0, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v3, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/update/TransferSvFavoritesMigration;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v9, v4

    move-object v4, v1

    goto/16 :goto_11

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    iget-object v3, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v6, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/update/TransferSvFavoritesMigration;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v4, v1

    goto/16 :goto_10

    :cond_2
    iget-object v0, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$1:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$0:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/Collection;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object v4, v1

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v4, v1

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    iget-object v11, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->$tournaments:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    .line 766
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;

    .line 76
    invoke-virtual {v14}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->getObjectId()J

    move-result-wide v14

    cmp-long v14, v14, v6

    if-lez v14, :cond_5

    move v14, v10

    goto :goto_1

    :cond_5
    move v14, v9

    :goto_1
    if-eqz v14, :cond_4

    .line 857
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 77
    :cond_6
    iget-object v15, v1, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->this$0:Lcom/sportsvanced/update/TransferSvFavoritesMigration;

    .line 1549
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v12, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 1621
    check-cast v11, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 78
    new-instance v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;

    invoke-direct {v4, v15, v11, v8}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2$favorites$2$1;-><init>(Lcom/sportsvanced/update/TransferSvFavoritesMigration;Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    const/16 v18, 0x0

    move-object v11, v0

    move-object v8, v14

    move-object v14, v4

    move-object v4, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v11

    .line 1621
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v15, v4

    move-object v14, v8

    const/4 v4, 0x3

    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    move-object v8, v14

    .line 1603
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v12, v0

    move-object v11, v4

    move-object v4, v1

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1611
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 84
    :try_start_1
    iput-object v12, v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$0:Ljava/lang/Object;

    iput-object v11, v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$1:Ljava/lang/Object;

    iput v10, v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->label:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_9
    :goto_4
    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    .line 88
    :goto_5
    instance-of v8, v0, Lretrofit2/HttpException;

    if-nez v8, :cond_a

    instance-of v8, v0, Ljava/io/IOException;

    if-nez v8, :cond_a

    .line 91
    sget-object v8, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v8, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_8

    .line 1611
    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 89
    :cond_a
    throw v0

    .line 86
    :goto_7
    throw v0

    .line 1612
    :cond_b
    check-cast v12, Ljava/util/List;

    .line 1603
    check-cast v12, Ljava/lang/Iterable;

    .line 766
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    .line 96
    invoke-virtual {v12}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getTagId()J

    move-result-wide v12

    cmp-long v12, v12, v6

    if-lez v12, :cond_d

    move v12, v10

    goto :goto_9

    :cond_d
    move v12, v9

    :goto_9
    if-eqz v12, :cond_c

    .line 857
    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 97
    :cond_e
    iget-object v8, v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->$tournaments:Ljava/util/List;

    .line 1549
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    .line 98
    new-instance v12, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-object/from16 v19, v12

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x3ff

    const/16 v36, 0x0

    invoke-direct/range {v19 .. v36}, Lcom/sportsvanced/modules/storage/model/match/Favorite;-><init>(JIJJJILjava/lang/String;[ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getId()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setObjectId(J)V

    .line 100
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setName(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getFlags()[Lcom/sportsvanced/modules/core/api/model/Flag;

    move-result-object v13

    if-eqz v13, :cond_10

    .line 11065
    new-instance v14, Ljava/util/ArrayList;

    array-length v15, v13

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 11400
    array-length v15, v13

    move v6, v9

    :goto_b
    if-ge v6, v15, :cond_f

    aget-object v7, v13, v6

    .line 101
    invoke-virtual {v7}, Lcom/sportsvanced/modules/core/api/model/Flag;->getId()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    .line 11401
    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    .line 101
    :cond_f
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v6

    if-nez v6, :cond_11

    :cond_10
    new-array v6, v9, [Ljava/lang/Integer;

    .line 102
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->toIntArray([Ljava/lang/Integer;)[I

    move-result-object v6

    .line 101
    :cond_11
    invoke-virtual {v12, v6}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setFlagIds([I)V

    .line 103
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getTagId()J

    move-result-wide v6

    invoke-virtual {v12, v6, v7}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setTagId(J)V

    .line 104
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getLogo()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setImageUrl(Ljava/lang/String;)V

    const/4 v6, 0x4

    .line 105
    invoke-virtual {v12, v6}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setType(I)V

    .line 106
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v6

    invoke-virtual {v12, v6, v7}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setCategoryId(J)V

    .line 107
    move-object v6, v8

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;

    invoke-virtual {v13}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->getObjectId()J

    move-result-wide v13

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getId()J

    move-result-wide v19

    cmp-long v13, v13, v19

    if-nez v13, :cond_13

    move v13, v10

    goto :goto_c

    :cond_13
    move v13, v9

    :goto_c
    if-eqz v13, :cond_12

    goto :goto_d

    :cond_14
    const/4 v7, 0x0

    :goto_d
    check-cast v7, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->getTime()J

    move-result-wide v6

    goto :goto_e

    :cond_15
    const-wide/16 v6, 0x0

    :goto_e
    invoke-virtual {v12, v6, v7}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setTime(J)V

    .line 1621
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const-wide/16 v6, 0x0

    goto/16 :goto_a

    .line 111
    :cond_16
    iget-object v0, v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->this$0:Lcom/sportsvanced/update/TransferSvFavoritesMigration;

    .line 1855
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 112
    invoke-static {v0}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->access$getFavTagManager$p(Lcom/sportsvanced/update/TransferSvFavoritesMigration;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object v7

    invoke-virtual {v6}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v8

    iput-object v0, v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$2:Ljava/lang/Object;

    iput v5, v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->label:I

    invoke-virtual {v7, v8, v9, v4}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->isTagFavorite(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_17

    return-object v2

    :cond_17
    move-object/from16 v37, v6

    move-object v6, v0

    move-object/from16 v0, v37

    :goto_10
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_19

    .line 113
    invoke-static {v6}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->access$getFavTagManager$p(Lcom/sportsvanced/update/TransferSvFavoritesMigration;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object v7

    iput-object v6, v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->L$2:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->label:I

    invoke-virtual {v7, v0, v4}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->add(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :cond_18
    move-object v0, v3

    move-object v3, v6

    :goto_11
    move-object/from16 v37, v3

    move-object v3, v0

    move-object/from16 v0, v37

    goto :goto_f

    :cond_19
    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v0, v6

    goto :goto_f

    .line 117
    :cond_1a
    iget-object v0, v4, Lcom/sportsvanced/update/TransferSvFavoritesMigration$transferTournaments$2;->this$0:Lcom/sportsvanced/update/TransferSvFavoritesMigration;

    invoke-static {v0, v10}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->access$setTournamentsTransferred(Lcom/sportsvanced/update/TransferSvFavoritesMigration;Z)V

    .line 118
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
