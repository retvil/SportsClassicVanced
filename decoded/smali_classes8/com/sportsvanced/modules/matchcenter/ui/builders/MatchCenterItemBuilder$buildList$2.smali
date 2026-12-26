.class final Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterItemBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildList(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterItemBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterItemBuilder.kt\ncom/sportsvanceds/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,298:1\n1#2:299\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.ui.builders.MatchCenterItemBuilder$buildList$2"
    f = "MatchCenterItemBuilder.kt"
    l = {
        0x36,
        0x3b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $state:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

.field final synthetic $timestamp:Lj$/time/Instant;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;",
            "Lj$/time/Instant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->$state:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->$timestamp:Lj$/time/Instant;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->$state:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->$timestamp:Lj$/time/Instant;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 40
    iget v0, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->label:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lj$/time/Instant;

    iget-object v3, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    iget-object v4, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iget-object v5, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v6

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

    iget-object v2, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$3:Ljava/lang/Object;

    check-cast v3, Lj$/time/Instant;

    iget-object v4, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    iget-object v5, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iget-object v10, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->$state:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iget-object v12, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    iget-object v13, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->$timestamp:Lj$/time/Instant;

    .line 42
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->MATCH_OF_DAY:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    invoke-virtual {v11, v0}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getTournaments(Lcom/sportsvanced/modules/matchcenter/model/McGroup;)Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    goto :goto_0

    :cond_3
    move-object v2, v9

    :goto_0
    if-eqz v2, :cond_4

    .line 43
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatches()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    goto :goto_1

    :cond_4
    move-object v3, v9

    :goto_1
    if-eqz v3, :cond_a

    .line 45
    invoke-virtual {v11}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getOnlyLive()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 46
    :cond_5
    invoke-virtual {v12, v2, v3}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildBookmakerPromoItem(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

    move-result-object v14

    .line 48
    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    if-eqz v14, :cond_6

    .line 50
    invoke-virtual {v14}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v9

    :goto_2
    if-eqz v14, :cond_7

    .line 51
    invoke-virtual {v14}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getMatchId()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_7
    move-object v15, v9

    .line 48
    :goto_3
    invoke-direct {v4, v0, v5, v15}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;Ljava/lang/String;)V

    .line 47
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    iput-object v10, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$4:Ljava/lang/Object;

    iput-object v14, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$6:Ljava/lang/Object;

    iput v1, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->label:I

    move-object v0, v12

    move-object v1, v11

    move-object v4, v13

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildMatchItem(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lcom/sportsvanced/modules/matchcenter/model/McMatch;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    move-object v2, v10

    move-object v5, v11

    move-object v4, v12

    move-object v3, v13

    move-object v1, v14

    move-object v11, v2

    :goto_4
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_9

    .line 55
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_9
    move-object v13, v3

    move-object v12, v4

    move-object v10, v11

    move-object v11, v5

    goto :goto_5

    :cond_a
    move-object v2, v10

    .line 58
    :goto_5
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->FAVORITES:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->POPULAR:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    sget-object v3, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->OTHER:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    filled-new-array {v0, v1, v3}, [Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v2

    move-object v15, v6

    move-object v5, v10

    move-object v4, v11

    move-object v3, v12

    move-object v2, v13

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    .line 59
    iput-object v5, v15, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$0:Ljava/lang/Object;

    iput-object v4, v15, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$1:Ljava/lang/Object;

    iput-object v3, v15, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$2:Ljava/lang/Object;

    iput-object v2, v15, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$3:Ljava/lang/Object;

    iput-object v1, v15, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$4:Ljava/lang/Object;

    iput-object v0, v15, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$5:Ljava/lang/Object;

    iput-object v9, v15, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->L$6:Ljava/lang/Object;

    iput v8, v15, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;->label:I

    move-object v10, v3

    move-object v11, v1

    move-object v12, v4

    move-object v14, v2

    move-object/from16 v16, v15

    invoke-static/range {v10 .. v15}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->access$addGroupIfNotEmpty(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McGroup;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_b

    return-object v7

    :cond_b
    move-object/from16 v15, v16

    goto :goto_6

    :cond_c
    return-object v5
.end method
