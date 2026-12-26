.class final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterPageViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->loadTournaments(Ljava/util/Set;Z)V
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
    value = "SMAP\nMatchCenterPageViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterPageViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1\n+ 2 MatchCenterPageViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterPageViewModel\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,527:1\n464#2:528\n464#2:543\n464#2:554\n464#2:565\n116#3,10:529\n116#3,10:544\n116#3,10:555\n116#3,10:566\n1549#4:539\n1620#4,3:540\n*S KotlinDebug\n*F\n+ 1 MatchCenterPageViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1\n*L\n411#1:528\n429#1:543\n437#1:554\n444#1:565\n411#1:529,10\n429#1:544,10\n437#1:555,10\n444#1:566,10\n415#1:539\n415#1:540,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.ui.viewmodels.MatchCenterPageViewModel$loadTournaments$1"
    f = "MatchCenterPageViewModel.kt"
    l = {
        0x215,
        0x1a0,
        0x1aa,
        0x224,
        0x22f,
        0x23a,
        0x1bd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $minShowTime:J

.field final synthetic $tournaments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $withDelay:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Ljava/util/List;ZJLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;ZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->$tournaments:Ljava/util/List;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->$withDelay:Z

    iput-wide p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->$minShowTime:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->$tournaments:Ljava/util/List;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->$withDelay:Z

    iget-wide v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->$minShowTime:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Ljava/util/List;ZJLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 408
    iget v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->label:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :pswitch_1
    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v3, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v4, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    move-object v14, v1

    move-object v1, v0

    move-object v0, v14

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v3, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v14, v1

    move-object v1, v0

    move-object v0, v14

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v4, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v14, v1

    move-object v1, v0

    move-object v0, v14

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v3, v5

    move-object v4, v6

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$1:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object v3, v1

    move-object v4, v2

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_c

    :pswitch_6
    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v3, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 409
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 410
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 411
    iget-object v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->$tournaments:Ljava/util/List;

    .line 464
    invoke-static {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayStateMutex$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    .line 120
    iput-object v4, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$2:Ljava/lang/Object;

    iput-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$3:Ljava/lang/Object;

    iput-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$4:Ljava/lang/Object;

    iput v10, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->label:I

    invoke-interface {v0, v11, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_1

    return-object v9

    :cond_1
    :goto_1
    move-object v12, v3

    move-object v13, v4

    move-object v14, v1

    move-object v1, v0

    move-object v0, v14

    .line 464
    :try_start_4
    invoke-static {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayState$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 412
    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->setTournamentsLoading(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 413
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 124
    :cond_2
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 415
    :try_start_5
    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->$tournaments:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 415
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v1

    .line 1621
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 416
    :cond_3
    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    move-result-object v1

    .line 418
    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDay$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lj$/time/LocalDate;

    move-result-object v3

    .line 419
    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getCoefsConfig(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    move-result-object v4

    .line 420
    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getWithXg(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Z

    move-result v5

    .line 421
    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayLength(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)I

    move-result v6

    .line 416
    iput-object v13, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->label:I

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getTournamentMatches(Ljava/util/List;Lj$/time/LocalDate;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    move-object v1, v12

    move-object v2, v13

    .line 408
    :goto_3
    :try_start_6
    check-cast v0, Ljava/util/Map;

    .line 425
    iget-boolean v3, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->$withDelay:Z

    if-eqz v3, :cond_5

    .line 426
    iget-wide v3, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->$minShowTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    iput-object v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    if-ne v3, v9, :cond_5

    return-object v9

    :cond_5
    :goto_4
    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    .line 429
    :try_start_7
    iget-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->$tournaments:Ljava/util/List;

    .line 464
    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayStateMutex$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    .line 120
    iput-object v6, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$0:Ljava/lang/Object;

    iput-object v5, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$2:Ljava/lang/Object;

    iput-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$3:Ljava/lang/Object;

    iput-object v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$4:Ljava/lang/Object;

    iput-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$5:Ljava/lang/Object;

    iput-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$6:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->label:I

    invoke-interface {v0, v11, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-ne v3, v9, :cond_6

    return-object v9

    :cond_6
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    .line 464
    :goto_5
    :try_start_8
    invoke-static {v3}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayState$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 430
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getTransientState()Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->setTournamentsLoaded(Ljava/util/List;Ljava/util/Map;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V

    .line 431
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 124
    :cond_7
    :try_start_9
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 432
    iput-boolean v10, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v4, v5

    goto :goto_8

    :catchall_1
    move-exception v0

    .line 124
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_3
    move-exception v0

    move-object v3, v12

    move-object v4, v13

    .line 436
    :goto_6
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 437
    iget-object v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->$tournaments:Ljava/util/List;

    .line 464
    invoke-static {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayStateMutex$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    .line 120
    iput-object v4, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$2:Ljava/lang/Object;

    iput-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$3:Ljava/lang/Object;

    iput-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$5:Ljava/lang/Object;

    iput-object v11, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$6:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->label:I

    invoke-interface {v0, v11, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_0

    return-object v9

    .line 464
    :goto_7
    :try_start_a
    invoke-static {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayState$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 438
    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->cancelTournamentsLoading(Ljava/util/List;)V

    .line 439
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 124
    :cond_8
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 440
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_9

    .line 441
    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getMatchCenterViewModel$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->showMatchesLoadError()V

    :cond_9
    move-object v4, v3

    .line 444
    :goto_8
    iget-object v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->$tournaments:Ljava/util/List;

    .line 464
    invoke-static {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayStateMutex$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    .line 120
    iput-object v4, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$2:Ljava/lang/Object;

    iput-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$3:Ljava/lang/Object;

    iput-object v0, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$5:Ljava/lang/Object;

    iput-object v11, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$6:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->label:I

    invoke-interface {v0, v11, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_a

    return-object v9

    :cond_a
    move-object v3, v2

    goto/16 :goto_0

    .line 464
    :goto_9
    :try_start_b
    invoke-static {v3}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayState$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 445
    invoke-static {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getListBuilder$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    move-result-object v2

    check-cast v0, Ljava/util/Collection;

    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-object v1, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->L$4:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;->label:I

    invoke-virtual {v2, v3, v0, v4, p0}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->rebuildTournaments(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Ljava/util/Collection;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    return-object v9

    .line 446
    :cond_b
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 124
    :cond_c
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 447
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 124
    :goto_b
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    .line 124
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    .line 434
    :goto_c
    throw v0

    :catchall_3
    move-exception v0

    .line 124
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
