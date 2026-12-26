.class public final Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;
.super Ljava/lang/Object;
.source "MatchCenterUiListBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterUiListBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterUiListBuilder.kt\ncom/sportsvanceds/matchcenter/ui/MatchCenterUiListBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,256:1\n250#1:257\n251#1,2:259\n253#1,3:263\n250#1:266\n251#1,5:268\n1#2:258\n1#2:267\n1#2:302\n288#3,2:261\n1747#3,3:273\n1855#3,2:276\n1864#3,2:278\n288#3,2:280\n288#3,2:282\n1866#3:284\n1864#3,3:285\n350#3,7:288\n350#3,7:295\n*S KotlinDebug\n*F\n+ 1 MatchCenterUiListBuilder.kt\ncom/sportsvanceds/matchcenter/ui/MatchCenterUiListBuilder\n*L\n43#1:257\n43#1:259,2\n43#1:263,3\n89#1:266\n89#1:268,5\n43#1:258\n89#1:267\n67#1:261,2\n98#1:273,3\n106#1:276,2\n136#1:278,2\n139#1:280,2\n155#1:282,2\n136#1:284\n210#1:285,3\n237#1:288,7\n242#1:295,7\n*E\n"
.end annotation


# instance fields
.field private final getList:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final itemsBuilder:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

.field private final setList:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemsBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->itemsBuilder:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->getList:Lkotlin/jvm/functions/Function0;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->setList:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$applyUpdate(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-direct/range {p0 .. p5}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->applyUpdate(Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGetList$p(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->getList:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$rebuildMatches(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->rebuildMatches(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final applyUpdate(Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;",
            "Lj$/time/Instant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;

    iget v2, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 127
    iget v4, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->label:I

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->I$1:I

    iget v8, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->I$0:I

    iget-object v9, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$7:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v12, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$4:Ljava/lang/Object;

    check-cast v13, Lj$/time/Instant;

    iget-object v14, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;

    iget-object v15, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iget-object v5, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 133
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;->getTournamentUpdates()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 135
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 136
    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v10, v0

    move-object v15, v2

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    const/4 v14, 0x0

    move-object/from16 v0, p1

    move-object/from16 v4, p4

    move-object v5, v1

    move-object v6, v3

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v14, 0x1

    if-gez v14, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v8, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 138
    instance-of v7, v8, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    if-eqz v7, :cond_9

    .line 139
    move-object v7, v11

    check-cast v7, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    .line 140
    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->getTournament()Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v2

    move-object/from16 v18, v8

    check-cast v18, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    move-object/from16 p1, v7

    invoke-virtual/range {v18 .. v18}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v7

    if-ne v2, v7, :cond_4

    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->getTournament()Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getTournamentId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v2, p0

    move-object/from16 v7, p1

    goto :goto_2

    :cond_6
    const/16 v16, 0x0

    .line 139
    :goto_4
    move-object/from16 v2, v16

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    if-eqz v2, :cond_8

    .line 143
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->getTournamentUpdated()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 144
    iget-object v7, v15, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->itemsBuilder:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->getTournament()Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildTournamentItem(Lcom/sportsvanced/modules/matchcenter/model/McTournament;)Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    move-result-object v7

    invoke-interface {v0, v14, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    .line 145
    iput-boolean v7, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 147
    :cond_7
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->getMatchUpdated()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 148
    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    move-object/from16 v16, v0

    move/from16 p1, v9

    move-object v0, v10

    move-object v2, v11

    move-object v7, v12

    move-object/from16 v17, v13

    const/4 v8, 0x0

    const/4 v14, 0x1

    goto/16 :goto_e

    .line 152
    :cond_9
    instance-of v2, v8, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    if-eqz v2, :cond_15

    .line 153
    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;->getMatchId()Ljava/lang/String;

    move-result-object v2

    check-cast v8, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    invoke-virtual {v8}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMatchId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 154
    invoke-virtual {v8}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v2

    sget-object v7, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->MATCH_OF_DAY:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    if-ne v2, v7, :cond_d

    .line 155
    move-object v2, v11

    check-cast v2, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    .line 156
    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->getTournament()Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object v17

    move-object/from16 p1, v2

    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v2

    move-object/from16 p2, v7

    invoke-virtual {v8}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v7

    if-ne v2, v7, :cond_a

    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->getTournament()Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getTournamentId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_b

    move-object/from16 v2, p2

    goto :goto_7

    :cond_b
    move-object/from16 v2, p1

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    .line 155
    :goto_7
    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 159
    :cond_d
    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->getTournament()Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object v2

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_f

    .line 160
    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;->getMatchId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatch(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    move-result-object v7

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_11

    .line 162
    iget-object v8, v15, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->itemsBuilder:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    iput-object v15, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$4:Ljava/lang/Object;

    iput-object v10, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$6:Ljava/lang/Object;

    iput-object v12, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$7:Ljava/lang/Object;

    iput-object v13, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->L$8:Ljava/lang/Object;

    iput v9, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->I$0:I

    iput v14, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->I$1:I

    move-object/from16 v16, v0

    const/4 v0, 0x1

    iput v0, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->label:I

    move v0, v9

    move-object v9, v1

    move/from16 p1, v0

    move-object v0, v10

    move-object v10, v2

    move-object v2, v11

    move-object v11, v7

    move-object v7, v12

    move-object v12, v4

    move-object/from16 v17, v13

    move-object v13, v5

    invoke-virtual/range {v8 .. v13}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildMatchItem(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lcom/sportsvanced/modules/matchcenter/model/McMatch;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_10

    return-object v6

    :cond_10
    move-object v12, v0

    move-object v11, v2

    move-object v13, v4

    move-object v10, v7

    move-object v0, v8

    move v4, v14

    move-object/from16 v9, v17

    move/from16 v8, p1

    move-object v14, v3

    move-object v3, v6

    move-object v6, v15

    move-object v15, v1

    move-object v1, v5

    move-object/from16 v5, v16

    :goto_a
    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-object v2, v0

    move-object v0, v5

    move-object v5, v1

    move-object v1, v15

    move-object v15, v6

    move-object v6, v3

    move-object v3, v14

    move v14, v4

    move-object v4, v13

    move-object v13, v9

    move v9, v8

    move-object/from16 v19, v12

    move-object v12, v10

    move-object/from16 v10, v19

    goto :goto_b

    :cond_11
    move-object/from16 v16, v0

    move/from16 p1, v9

    move-object v0, v10

    move-object v2, v11

    move-object v7, v12

    move-object/from16 v17, v13

    move-object/from16 v0, v16

    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_12

    .line 165
    invoke-interface {v0, v14, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    .line 166
    iput-boolean v14, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 167
    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    if-eqz v2, :cond_13

    .line 168
    move-object v7, v11

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 169
    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_c

    :cond_12
    const/4 v14, 0x1

    :cond_13
    :goto_c
    const/4 v8, 0x0

    goto :goto_f

    :cond_14
    move-object/from16 v16, v0

    move/from16 p1, v9

    move-object v0, v10

    move-object v2, v11

    move-object v7, v12

    move-object/from16 v17, v13

    const/4 v14, 0x1

    goto :goto_d

    :cond_15
    move-object/from16 v16, v0

    move/from16 p1, v9

    move-object v0, v10

    move-object v2, v11

    move-object v7, v12

    move-object/from16 v17, v13

    const/4 v14, 0x1

    .line 174
    instance-of v8, v8, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;

    if-eqz v8, :cond_16

    .line 175
    iget-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    if-eqz v8, :cond_16

    .line 176
    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11, v8}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    .line 177
    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v8, 0x0

    :goto_e
    move/from16 v9, p1

    move-object v10, v0

    move-object v11, v2

    move-object v12, v7

    move-object/from16 v0, v16

    move-object/from16 v13, v17

    .line 181
    :goto_f
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    move-object/from16 v2, p0

    move v7, v14

    move v14, v9

    goto/16 :goto_1

    :cond_18
    move-object v0, v10

    .line 183
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method static synthetic applyUpdate$default(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;Lj$/time/Instant;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    .line 130
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p4

    const-string p6, "now(...)"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 127
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->applyUpdate(Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final applyUpdates$lambda$7(Lkotlin/Lazy;)Ljava/util/List;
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

    .line 103
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final findTournamentSubList(Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McTournament;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 352
    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 238
    instance-of v6, v3, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    if-eqz v6, :cond_0

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v6

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v7

    if-ne v6, v7, :cond_0

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getTournamentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_2
    const/4 v0, 0x0

    if-gez v2, :cond_3

    return-object v0

    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 241
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {p1, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    .line 351
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v1

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 352
    check-cast v8, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 243
    instance-of v9, v8, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;

    if-eqz v9, :cond_4

    check-cast v8, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;

    invoke-virtual {v8}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v9

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v10

    if-ne v9, v10, :cond_4

    invoke-virtual {v8}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->getTournamentId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_4

    :cond_4
    move v8, v1

    :goto_4
    if-eqz v8, :cond_5

    move v4, v7

    goto :goto_5

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    :goto_5
    if-gez v4, :cond_7

    return-object v0

    :cond_7
    add-int/2addr v3, v4

    add-int/2addr v3, v5

    .line 246
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final rebuildMatches(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;

    iget v3, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 199
    iget v4, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->I$1:I

    iget v6, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->I$0:I

    iget-object v7, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    iget-object v9, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lkotlin/Lazy;

    iget-object v12, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lj$/time/Instant;

    iget-object v14, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iget-object v5, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    .line 204
    iget-object v4, v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 205
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 206
    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$newList$2;

    invoke-direct {v7, v4}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$newList$2;-><init>(Ljava/util/List;)V

    invoke-static {v6, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    .line 208
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 210
    check-cast v4, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    move-object v13, v1

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v1, p1

    move-object v5, v0

    move-object v6, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, p2

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v9, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 212
    instance-of v10, v9, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    if-eqz v10, :cond_8

    .line 213
    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_7

    .line 214
    check-cast v9, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    invoke-virtual {v9}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v10

    invoke-virtual {v9}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getTournamentId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getTournament(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object v11

    if-eqz v11, :cond_6

    .line 215
    invoke-virtual {v9}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMatchId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatch(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    move-result-object v10

    if-nez v10, :cond_4

    goto/16 :goto_3

    .line 216
    :cond_4
    invoke-static {v15}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->rebuildMatches$lambda$16(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->itemsBuilder:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v5, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$3:Ljava/lang/Object;

    iput-object v14, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$4:Ljava/lang/Object;

    iput-object v15, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$6:Ljava/lang/Object;

    iput-object v6, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$7:Ljava/lang/Object;

    iput-object v10, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$8:Ljava/lang/Object;

    iput-object v9, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->L$9:Ljava/lang/Object;

    iput v12, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->I$0:I

    iput v8, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->I$1:I

    move-object/from16 p1, v2

    const/4 v2, 0x1

    iput v2, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatches$1;->label:I

    move-object v2, v9

    move-object v9, v0

    move-object v0, v10

    move-object v10, v1

    move/from16 v16, v12

    move-object v12, v0

    move-object/from16 v17, v13

    move-object/from16 p2, v0

    move-object v0, v14

    move-object v14, v3

    invoke-virtual/range {v9 .. v14}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildMatchItem(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lcom/sportsvanced/modules/matchcenter/model/McMatch;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    return-object v4

    :cond_5
    move-object/from16 v14, p1

    move-object v12, v0

    move-object v10, v7

    move-object v11, v15

    move-object/from16 v13, v17

    move-object v15, v1

    move-object v7, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v8

    move-object v1, v9

    move-object/from16 v8, p2

    move-object v9, v6

    move/from16 v6, v16

    :goto_2
    invoke-interface {v7, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 217
    iput-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 218
    invoke-virtual {v8}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v3

    move-object v7, v10

    move-object v1, v15

    move-object v3, v2

    move-object v15, v11

    move v2, v0

    move-object v0, v12

    move v12, v6

    move-object v6, v9

    goto/16 :goto_6

    :cond_6
    :goto_3
    move-object/from16 p1, v2

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object v0, v14

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 p1, v2

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object v0, v14

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    move-object/from16 p1, v2

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object v0, v14

    const/4 v2, 0x1

    .line 221
    instance-of v10, v9, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

    if-eqz v10, :cond_b

    .line 222
    check-cast v9, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

    invoke-virtual {v9}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getMatchId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 223
    invoke-virtual {v9}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v10

    invoke-virtual {v9}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getTournamentId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getTournament(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object v10

    if-eqz v10, :cond_a

    .line 224
    invoke-virtual {v9}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getMatchId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatch(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_4

    .line 225
    :cond_9
    iget-object v11, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->itemsBuilder:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    invoke-virtual {v11, v10, v9}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildBookmakerPromoItem(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

    move-result-object v9

    if-eqz v9, :cond_b

    .line 227
    invoke-static {v15}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->rebuildMatches$lambda$16(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v8, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    :goto_4
    move-object/from16 v14, p1

    move/from16 v8, v16

    move-object/from16 v13, v17

    goto :goto_7

    :cond_b
    :goto_5
    move-object/from16 v14, p1

    move/from16 v12, v16

    move-object/from16 v13, v17

    :goto_6
    move v8, v12

    :goto_7
    move-object v2, v14

    move-object v14, v0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_c
    move-object v0, v14

    .line 233
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->setList:Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->rebuildMatches$lambda$16(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final rebuildMatches$lambda$16(Lkotlin/Lazy;)Ljava/util/List;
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

    .line 206
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final rebuildTournaments$lambda$0(Lkotlin/Lazy;)Ljava/util/HashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 39
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashSet;

    return-object p0
.end method


# virtual methods
.method public final applyUpdate(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p3, v6, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 115
    iget v1, v6, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v6, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;->getStructureChanged()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 117
    iput v3, v6, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$1;->label:I

    invoke-virtual {p0, p1, v6}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->rebuildList(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 118
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 120
    :cond_5
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;->getTournamentUpdates()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 122
    :cond_6
    iget-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 123
    iput-object p0, v6, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$1;->L$0:Ljava/lang/Object;

    iput-object p3, v6, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$1;->L$1:Ljava/lang/Object;

    iput v2, v6, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$1;->label:I

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->applyUpdate$default(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;Lj$/time/Instant;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object p2, p0

    move-object v9, p3

    move-object p3, p1

    move-object p1, v9

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8

    .line 124
    iget-object p2, p2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final applyUpdates(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;

    iget v3, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 97
    iget v4, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lj$/time/Instant;

    iget-object v10, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lkotlin/Lazy;

    iget-object v12, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iget-object v13, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v13

    move-object/from16 v17, v10

    move-object v10, v9

    move-object/from16 v9, v17

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    .line 1747
    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_5

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move v4, v6

    goto :goto_1

    .line 1748
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;

    .line 98
    invoke-virtual {v8}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;->getStructureChanged()Z

    move-result v8

    if-eqz v8, :cond_6

    move v4, v7

    :goto_1
    if-eqz v4, :cond_8

    .line 99
    iput v7, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->label:I

    move-object/from16 v4, p1

    invoke-virtual {v0, v4, v2}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->rebuildList(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    .line 100
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_8
    move-object/from16 v4, p1

    .line 103
    sget-object v8, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v9, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$newList$2;

    invoke-direct {v9, v0}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$newList$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;)V

    invoke-static {v8, v9}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    .line 104
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 105
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v10

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v15, v0

    move-object/from16 v17, v8

    move-object v8, v1

    move-object/from16 v1, v17

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;

    .line 107
    invoke-virtual {v14}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;->getTournamentUpdates()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 109
    :cond_9
    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->applyUpdates$lambda$7(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v15, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->L$6:Ljava/lang/Object;

    iput v5, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$1;->label:I

    move-object v11, v15

    move-object v13, v4

    move-object v5, v15

    move-object v15, v10

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->applyUpdate(Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_a

    return-object v3

    :cond_a
    move-object v12, v4

    move-object v15, v5

    move-object v4, v9

    move-object/from16 v17, v11

    move-object v11, v1

    move-object/from16 v1, v17

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    iget-boolean v1, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    move v1, v6

    goto :goto_6

    :cond_c
    :goto_5
    move v1, v7

    :goto_6
    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v1, v11

    move-object v4, v12

    const/4 v5, 0x2

    goto :goto_3

    :cond_d
    move-object v5, v15

    .line 112
    iget-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_e

    iget-object v2, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->setList:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->applyUpdates$lambda$7(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final rebuildList(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildList$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildList$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildList$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v4, v0

    iget-object p2, v4, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 18
    iget v1, v4, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildList$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v4, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->itemsBuilder:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    iput-object p0, v4, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildList$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildList$1;->label:I

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildList$default(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lj$/time/Instant;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p0

    .line 18
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 20
    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rebuildLiveMatches(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 187
    invoke-static {}, Lj$/time/ZonedDateTime;->now()Lj$/time/ZonedDateTime;

    move-result-object v0

    .line 188
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildLiveMatches$2;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildLiveMatches$2;-><init>(Lj$/time/ZonedDateTime;)V

    invoke-direct {p0, p1, v1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->rebuildMatches(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rebuildMatchesWithSportsIds(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 194
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatchesWithSportsIds$2;

    invoke-direct {v0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildMatchesWithSportsIds$2;-><init>(Ljava/util/List;)V

    invoke-direct {p0, p1, v0, p3}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->rebuildMatches(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rebuildTournament(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournament$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournament$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournament$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournament$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournament$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournament$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, v0

    iget-object p3, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournament$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 88
    iget v1, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournament$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournament$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournament$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v0, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournament$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 250
    iget-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_4

    goto :goto_4

    .line 251
    :cond_4
    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    .line 90
    invoke-direct {p0, p3, p2}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->findTournamentSubList(Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McTournament;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 91
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 92
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->itemsBuilder:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    iput-object p0, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournament$1;->L$0:Ljava/lang/Object;

    iput-object p3, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournament$1;->L$1:Ljava/lang/Object;

    iput-object v8, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournament$1;->L$2:Ljava/lang/Object;

    iput v2, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournament$1;->label:I

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildTournamentWithMatches$default(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lj$/time/Instant;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p0

    move-object p2, p3

    move-object p3, p1

    move-object p1, v8

    :goto_2
    check-cast p3, Ljava/util/Collection;

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object p3, p2

    goto :goto_3

    :cond_6
    move-object v0, p0

    .line 253
    :goto_3
    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rebuildTournaments(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Ljava/util/Collection;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "Ljava/util/Collection<",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;

    iget v4, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;

    invoke-direct {v3, v0, v2}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 23
    iget v5, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v1, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->I$0:I

    iget-boolean v5, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->Z$0:Z

    iget-object v12, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    iget-object v15, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lkotlin/Lazy;

    iget-object v6, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lj$/time/Instant;

    iget-object v10, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v7, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iget-object v11, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v15

    move v15, v1

    const/4 v1, 0x3

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->I$0:I

    iget-boolean v5, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->Z$0:Z

    iget-object v6, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    iget-object v9, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lkotlin/Lazy;

    iget-object v10, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lj$/time/Instant;

    iget-object v11, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iget-object v15, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5
    if-nez p3, :cond_7

    .line 29
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_7

    .line 30
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    iput v5, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->label:I

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1, v3}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->rebuildTournament(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    .line 31
    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    move-object/from16 v2, p1

    .line 34
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 35
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v7, -0x1

    iput v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 37
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v7

    .line 39
    sget-object v8, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v9, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$tournamentIds$2;

    invoke-direct {v9, v1}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$tournamentIds$2;-><init>(Ljava/util/Collection;)V

    invoke-static {v8, v9}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    .line 250
    iget-object v9, v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    if-eqz v10, :cond_8

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :goto_2
    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_9

    goto/16 :goto_d

    .line 251
    :cond_9
    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    move-object v12, v0

    move-object v15, v12

    move-object v11, v8

    move-object v13, v9

    move-object v14, v13

    move-object v8, v5

    move-object v9, v6

    move-object v5, v3

    move-object v6, v4

    const/4 v4, 0x0

    move/from16 v3, p3

    .line 45
    :goto_3
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    if-ge v4, v10, :cond_18

    .line 46
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 47
    instance-of v0, v10, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    const-string v17, "Check failed."

    if-eqz v0, :cond_c

    .line 48
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_b

    .line 49
    check-cast v10, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    invoke-virtual {v10}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getTournamentId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50
    iput v4, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v18, v1

    move-object v0, v13

    move-object v13, v14

    const/4 v1, -0x1

    const/4 v10, 0x0

    move v14, v3

    move-object v3, v12

    move-object/from16 v19, v15

    move v15, v4

    move-object v4, v11

    move-object v11, v6

    move-object/from16 v6, v19

    goto/16 :goto_b

    .line 48
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 52
    :cond_c
    instance-of v0, v10, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    if-eqz v0, :cond_11

    if-eqz v3, :cond_10

    .line 53
    invoke-static {v11}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->rebuildTournaments$lambda$0(Lkotlin/Lazy;)Ljava/util/HashSet;

    move-result-object v0

    check-cast v10, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-object/from16 p1, v6

    invoke-virtual {v10}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getTournamentId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 54
    invoke-virtual {v10}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMatchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getPeriod()Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object v6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v6, v7}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->calculateMatchCurrentMinute(Ljava/lang/String;Lcom/sportsvanced/modules/matchcenter/model/McPeriod;Lj$/time/Instant;)Ljava/lang/Integer;

    move-result-object v0

    .line 55
    invoke-virtual {v10}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 56
    invoke-virtual {v10}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v0

    invoke-virtual {v10}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getTournamentId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v0, v6}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getTournament(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 57
    invoke-virtual {v10}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMatchId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatch(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    move-result-object v6

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_f

    .line 59
    iget-object v10, v15, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->itemsBuilder:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    iput-object v15, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$2:Ljava/lang/Object;

    iput-object v8, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$3:Ljava/lang/Object;

    iput-object v9, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$4:Ljava/lang/Object;

    iput-object v7, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$6:Ljava/lang/Object;

    iput-object v12, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$7:Ljava/lang/Object;

    iput-object v13, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$8:Ljava/lang/Object;

    iput-object v14, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$9:Ljava/lang/Object;

    iput-boolean v3, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->Z$0:Z

    iput v4, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->I$0:I

    move/from16 p2, v4

    const/4 v4, 0x2

    iput v4, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->label:I

    move-object v4, v11

    move-object v11, v2

    move/from16 p3, v3

    move-object v3, v12

    move-object v12, v0

    move-object v0, v13

    move-object v13, v6

    move-object v6, v14

    move-object v14, v7

    move-object/from16 v18, v6

    move-object v6, v15

    move-object v15, v5

    invoke-virtual/range {v10 .. v15}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildMatchItem(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lcom/sportsvanced/modules/matchcenter/model/McMatch;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p1

    if-ne v10, v11, :cond_e

    return-object v11

    :cond_e
    move-object v13, v1

    move-object v14, v2

    move-object v15, v6

    move-object v12, v8

    move-object v2, v10

    move-object/from16 v6, v18

    move/from16 v1, p2

    move-object v8, v3

    move-object v3, v5

    move-object v10, v7

    move/from16 v5, p3

    move-object v7, v0

    move-object/from16 v19, v9

    move-object v9, v4

    move-object v4, v11

    move-object/from16 v11, v19

    .line 23
    :goto_6
    check-cast v2, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    .line 60
    invoke-interface {v6, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v0, v7

    move-object v7, v10

    move-object v2, v14

    const/4 v10, 0x0

    const/16 v16, 0x1

    move-object v14, v6

    move-object v6, v4

    move v4, v1

    const/4 v1, -0x1

    move/from16 v19, v5

    move-object v5, v3

    move/from16 v3, v19

    move-object/from16 v20, v12

    move-object v12, v8

    move-object/from16 v8, v20

    move-object/from16 v21, v11

    move-object v11, v9

    move-object/from16 v9, v21

    goto/16 :goto_c

    :cond_f
    move/from16 p3, v3

    move/from16 p2, v4

    move-object v4, v11

    move-object v3, v12

    move-object v0, v13

    move-object v6, v15

    move-object/from16 v11, p1

    goto :goto_7

    :cond_10
    move/from16 p3, v3

    move/from16 p2, v4

    move-object v4, v11

    move-object v3, v12

    move-object v0, v13

    move-object v11, v6

    move-object v6, v15

    :goto_7
    move/from16 v15, p2

    move-object/from16 v18, v1

    move-object v13, v14

    const/4 v1, -0x1

    const/4 v10, 0x0

    move/from16 v14, p3

    goto/16 :goto_b

    :cond_11
    move/from16 p3, v3

    move/from16 p2, v4

    move-object v4, v11

    move-object v3, v12

    move-object v0, v13

    move-object/from16 v18, v14

    move-object v11, v6

    move-object v6, v15

    .line 65
    instance-of v12, v10, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;

    if-eqz v12, :cond_17

    .line 66
    check-cast v10, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;

    invoke-virtual {v10}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->getTournamentId()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    .line 67
    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 67
    invoke-virtual {v13}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_8

    :cond_13
    const/4 v12, 0x0

    :goto_8
    check-cast v12, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    if-eqz v12, :cond_15

    .line 70
    iget-object v10, v6, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->itemsBuilder:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$2:Ljava/lang/Object;

    iput-object v8, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$3:Ljava/lang/Object;

    iput-object v9, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$4:Ljava/lang/Object;

    iput-object v7, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$5:Ljava/lang/Object;

    iput-object v4, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$6:Ljava/lang/Object;

    iput-object v3, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$7:Ljava/lang/Object;

    iput-object v0, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$8:Ljava/lang/Object;

    move-object/from16 v13, v18

    iput-object v13, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->L$9:Ljava/lang/Object;

    move/from16 v14, p3

    iput-boolean v14, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->Z$0:Z

    move/from16 v15, p2

    iput v15, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->I$0:I

    move-object/from16 v18, v1

    const/4 v1, 0x3

    iput v1, v5, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$rebuildTournaments$1;->label:I

    invoke-virtual {v10, v2, v12, v7, v5}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildTournamentWithMatches(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_14

    return-object v11

    :cond_14
    move-object v12, v13

    move-object v13, v0

    move-object v0, v4

    move-object v4, v11

    move-object v11, v6

    move-object v6, v7

    move-object v7, v2

    move-object v2, v10

    move-object v10, v9

    move-object/from16 v9, v18

    move/from16 v19, v14

    move-object v14, v3

    move-object v3, v5

    move/from16 v5, v19

    .line 23
    :goto_9
    check-cast v2, Ljava/util/List;

    add-int/lit8 v1, v15, 0x1

    move-object/from16 p1, v0

    .line 71
    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v0, v1, v0

    .line 72
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v17

    move-object/from16 p2, v3

    .line 73
    iget v3, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v12, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 75
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sub-int v17, v17, v0

    add-int v0, v15, v17

    move v3, v5

    move-object v2, v7

    move-object v1, v9

    move-object v9, v10

    move-object v15, v11

    const/4 v10, 0x0

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    move-object v7, v6

    move-object v6, v4

    move v4, v0

    move-object/from16 v19, v14

    move-object v14, v12

    move-object/from16 v12, v19

    goto :goto_a

    :cond_15
    move/from16 v15, p2

    move/from16 v14, p3

    move-object/from16 v13, v18

    move-object/from16 v18, v1

    move-object v12, v3

    move v3, v14

    const/4 v10, 0x0

    move-object v14, v13

    move-object v13, v0

    move-object/from16 v19, v11

    move-object v11, v4

    move v4, v15

    move-object v15, v6

    move-object/from16 v6, v19

    .line 79
    :goto_a
    iput-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 80
    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v16, 0x1

    move-object/from16 v19, v1

    move v1, v0

    move-object v0, v13

    move-object/from16 v13, v19

    goto :goto_c

    .line 66
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move/from16 v15, p2

    move/from16 v14, p3

    move-object/from16 v13, v18

    const/4 v10, 0x0

    move-object/from16 v18, v1

    const/4 v1, -0x1

    :goto_b
    move-object v12, v3

    move v3, v14

    const/16 v16, 0x1

    move-object v14, v13

    move-object/from16 v13, v18

    move-object/from16 v19, v11

    move-object v11, v4

    move v4, v15

    move-object v15, v6

    move-object/from16 v6, v19

    :goto_c
    add-int/lit8 v4, v4, 0x1

    move-object v1, v13

    move-object v13, v0

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_18
    move-object v3, v12

    move-object v0, v13

    .line 253
    iget-object v1, v3, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
