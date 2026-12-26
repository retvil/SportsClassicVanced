.class final Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCalendarItemsBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;->build(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;+",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCalendarItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCalendarItemsBuilder.kt\ncom/sportsvanceds/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n1855#2:112\n1855#2,2:113\n1856#2:115\n*S KotlinDebug\n*F\n+ 1 MatchCalendarItemsBuilder.kt\ncom/sportsvanceds/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2\n*L\n26#1:112\n33#1:113,2\n26#1:115\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.ui.items.calendar.MatchCalendarItemsBuilder$build$2"
    f = "MatchCalendarItemsBuilder.kt"
    l = {
        0x24,
        0x26
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $stages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;",
            ">;",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->$stages:Ljava/util/List;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$3$lambda$0(Lkotlin/Lazy;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 27
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$3$lambda$1(Lkotlin/Lazy;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 28
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->$stages:Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 22
    iget v2, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$6:Ljava/lang/Object;

    check-cast v6, Lkotlin/Lazy;

    iget-object v7, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlin/Lazy;

    iget-object v8, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;

    iget-object v9, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;

    iget-object v11, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    move-object v14, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$6:Ljava/lang/Object;

    check-cast v6, Lkotlin/Lazy;

    iget-object v7, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlin/Lazy;

    iget-object v8, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;

    iget-object v9, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;

    iget-object v11, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    move-object v14, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v0

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iget-object v6, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->$stages:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;

    .line 1855
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;

    .line 27
    sget-object v10, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2$1$pastStageItems$2;->INSTANCE:Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2$1$pastStageItems$2;

    invoke-static {v10}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v10

    .line 28
    sget-object v11, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2$1$upcomingStageItems$2;->INSTANCE:Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2$1$upcomingStageItems$2;

    invoke-static {v11}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v11

    .line 30
    invoke-virtual {v9}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;->getMatches()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    goto/16 :goto_7

    .line 33
    :cond_3
    invoke-virtual {v9}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;->getMatches()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v21, v12

    move-object v12, v2

    move-object v2, v6

    move-object v6, v11

    move-object v11, v5

    move-object/from16 v5, v21

    move-object/from16 v22, v10

    move-object v10, v7

    move-object/from16 v7, v22

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;

    .line 34
    sget-object v14, Lcom/sportsvanced/modules/match/api/MatchStatus;->Companion:Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;

    invoke-virtual {v13}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->getStatusId()I

    move-result v15

    invoke-virtual {v14, v15}, Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;->byId(I)Lcom/sportsvanced/modules/match/api/MatchStatus;

    move-result-object v15

    .line 35
    invoke-virtual {v14, v15}, Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;->isStarted(Lcom/sportsvanced/modules/match/api/MatchStatus;)Z

    move-result v14

    if-eqz v14, :cond_5

    .line 36
    invoke-static {v7}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->invokeSuspend$lambda$3$lambda$0(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v14

    iput-object v12, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$1:Ljava/lang/Object;

    iput-object v10, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$3:Ljava/lang/Object;

    iput-object v9, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$4:Ljava/lang/Object;

    iput-object v7, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$5:Ljava/lang/Object;

    iput-object v6, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$6:Ljava/lang/Object;

    iput-object v5, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$7:Ljava/lang/Object;

    iput-object v14, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$8:Ljava/lang/Object;

    iput v4, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->label:I

    invoke-static {v10, v13, v8}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;->access$buildMatchItem(Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_4

    return-object v1

    :cond_4
    move-object/from16 v21, v10

    move-object v10, v2

    move-object v2, v14

    move-object v14, v12

    move-object v12, v11

    move-object/from16 v11, v21

    :goto_2
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object v2, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    goto :goto_1

    .line 38
    :cond_5
    invoke-static {v6}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->invokeSuspend$lambda$3$lambda$1(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v14

    iput-object v12, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$1:Ljava/lang/Object;

    iput-object v10, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$3:Ljava/lang/Object;

    iput-object v9, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$4:Ljava/lang/Object;

    iput-object v7, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$5:Ljava/lang/Object;

    iput-object v6, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$6:Ljava/lang/Object;

    iput-object v5, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$7:Ljava/lang/Object;

    iput-object v14, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->L$8:Ljava/lang/Object;

    iput v3, v8, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->label:I

    invoke-static {v10, v13, v8}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;->access$buildMatchItem(Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_6

    return-object v1

    :cond_6
    move-object/from16 v21, v10

    move-object v10, v2

    move-object v2, v14

    move-object v14, v12

    move-object v12, v11

    move-object/from16 v11, v21

    :goto_4
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 41
    :cond_7
    invoke-static {v7}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->invokeSuspend$lambda$3$lambda$0(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    const/4 v13, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v9}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;->getStageName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_8

    move v5, v4

    goto :goto_5

    :cond_8
    move v5, v13

    :goto_5
    if-eqz v5, :cond_9

    .line 42
    invoke-static {v7}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->invokeSuspend$lambda$3$lambda$0(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v5

    new-instance v15, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    invoke-virtual {v9}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;->getStageName()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x0

    move-object v14, v15

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    invoke-direct/range {v14 .. v19}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_9
    invoke-static {v6}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->invokeSuspend$lambda$3$lambda$1(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v4

    if-eqz v3, :cond_b

    invoke-virtual {v9}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;->getStageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_a

    move v3, v4

    goto :goto_6

    :cond_a
    move v3, v13

    :goto_6
    if-eqz v3, :cond_b

    .line 45
    invoke-static {v6}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->invokeSuspend$lambda$3$lambda$1(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    invoke-virtual {v9}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;->getStageName()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    move-object v14, v5

    invoke-direct/range {v14 .. v19}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v13, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 49
    :cond_b
    invoke-static {v7}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->invokeSuspend$lambda$3$lambda$0(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v12, v13, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 50
    invoke-static {v6}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder$build$2;->invokeSuspend$lambda$3$lambda$1(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v11, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v6, v2

    move-object v7, v10

    move-object v5, v11

    move-object v2, v12

    :goto_7
    const/4 v3, 0x2

    goto/16 :goto_0

    .line 53
    :cond_c
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
