.class public final Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;
.super Ljava/lang/Object;
.source "MatchCenterItemBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterItemBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterItemBuilder.kt\ncom/sportsvanceds/matchcenter/ui/builders/MatchCenterItemBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,298:1\n1855#2,2:299\n1855#2:301\n1856#2:303\n1#3:302\n*S KotlinDebug\n*F\n+ 1 MatchCenterItemBuilder.kt\ncom/sportsvanceds/matchcenter/ui/builders/MatchCenterItemBuilder\n*L\n74#1:299,2\n104#1:301\n104#1:303\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;

.field private static final EMPTY_COEFS:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

.field private static final coefsFormat:Ljava/text/DecimalFormat;

.field private static final xgFormat:Ljava/text/DecimalFormat;


# instance fields
.field private final favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;

    .line 273
    new-instance v1, Ljava/text/DecimalFormat;

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v4, "#.##"

    invoke-direct {v1, v4, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 274
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    sput-object v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->coefsFormat:Ljava/text/DecimalFormat;

    .line 275
    new-instance v1, Ljava/text/DecimalFormat;

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v3, "0.00"

    invoke-direct {v1, v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 276
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    sput-object v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->xgFormat:Ljava/text/DecimalFormat;

    .line 279
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;->access$formatCoef(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;->access$formatCoef(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;->access$formatCoef(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->EMPTY_COEFS:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "resourceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favMatchManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    return-void
.end method

.method public static final synthetic access$addGroupIfNotEmpty(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McGroup;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-direct/range {p0 .. p5}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->addGroupIfNotEmpty(Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McGroup;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$addTournamentWithMatches(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-direct/range {p0 .. p5}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->addTournamentWithMatches(Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCoefsFormat$cp()Ljava/text/DecimalFormat;
    .locals 1

    .line 33
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->coefsFormat:Ljava/text/DecimalFormat;

    return-object v0
.end method

.method public static final synthetic access$getXgFormat$cp()Ljava/text/DecimalFormat;
    .locals 1

    .line 33
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->xgFormat:Ljava/text/DecimalFormat;

    return-object v0
.end method

.method private final addGroupIfNotEmpty(Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McGroup;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "Lcom/sportsvanced/modules/matchcenter/model/McGroup;",
            "Lj$/time/Instant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;

    iget v2, v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 64
    iget v4, v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->I$0:I

    iget-object v6, v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lj$/time/Instant;

    iget-object v10, v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    iget-object v11, v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iget-object v12, v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v4

    move-object/from16 v17, v7

    move-object v15, v8

    move-object v4, v9

    move-object v7, v1

    move-object v1, v11

    move-object v11, v13

    move-object v13, v3

    move-object v3, v10

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    invoke-virtual/range {p2 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getTournaments(Lcom/sportsvanced/modules/matchcenter/model/McGroup;)Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 70
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v5

    if-eqz v4, :cond_8

    .line 71
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    .line 72
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 74
    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v0

    move-object v11, v2

    move-object v13, v3

    move v14, v4

    move-object v15, v6

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v6, v1

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 75
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v11, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->L$3:Ljava/lang/Object;

    iput-object v4, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->L$4:Ljava/lang/Object;

    iput-object v15, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->L$5:Ljava/lang/Object;

    iput-object v12, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->L$6:Ljava/lang/Object;

    iput-object v15, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->L$7:Ljava/lang/Object;

    iput v14, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->I$0:I

    iput v5, v6, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addGroupIfNotEmpty$1;->label:I

    move-object v7, v11

    move-object v8, v0

    move-object v9, v1

    move-object/from16 v16, v11

    move-object v11, v4

    move-object/from16 v17, v12

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->addTournamentWithMatches(Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_4

    return-object v13

    :cond_4
    move-object v12, v0

    move-object v0, v7

    move-object/from16 v11, v16

    move-object v7, v6

    move-object v6, v15

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    move v0, v5

    :goto_4
    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v6, v7

    move-object v0, v12

    move-object/from16 v12, v17

    goto :goto_1

    .line 77
    :cond_7
    iget-boolean v1, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_8

    .line 78
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v1

    move-object v7, v3

    invoke-direct/range {v6 .. v11}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v14, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 81
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final addTournamentWithMatches(Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            "Lj$/time/Instant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;

    iget v4, v3, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;

    invoke-direct {v3, v0, v2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 93
    iget v5, v3, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    iget-object v7, v3, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v3, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lj$/time/Instant;

    iget-object v9, v3, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    iget-object v10, v3, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iget-object v11, v3, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v3, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getOnlyLive()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getLiveMatchCount()I

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_3
    move-object/from16 v2, p3

    .line 100
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildTournamentItem(Lcom/sportsvanced/modules/matchcenter/model/McTournament;)Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getExpanded()Z

    move-result v7

    if-eqz v7, :cond_c

    .line 103
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatchesState()Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    move-result-object v7

    sget-object v8, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    if-eq v7, v8, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatches()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v6

    if-eqz v7, :cond_4

    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getOnlyLive()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getLiveMatchCount()I

    move-result v3

    goto :goto_1

    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatchCount()I

    move-result v3

    :goto_1
    if-ge v5, v3, :cond_c

    .line 113
    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchPlaceholderItem;

    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v7, v8, v5}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchPlaceholderItem;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;I)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 104
    :cond_6
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatches()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v15, v0

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v4, p4

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, p2

    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    .line 105
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getOnlyLive()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v12}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 106
    :cond_8
    iput-object v15, v5, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->L$4:Ljava/lang/Object;

    iput-object v14, v5, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->L$5:Ljava/lang/Object;

    iput-object v12, v5, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->L$6:Ljava/lang/Object;

    iput-object v1, v5, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->L$7:Ljava/lang/Object;

    iput v6, v5, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$addTournamentWithMatches$1;->label:I

    move-object v7, v15

    move-object v8, v2

    move-object v9, v3

    move-object v10, v12

    move-object v11, v4

    move-object/from16 v16, v12

    move-object v12, v5

    invoke-virtual/range {v7 .. v12}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildMatchItem(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lcom/sportsvanced/modules/matchcenter/model/McMatch;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_9

    return-object v13

    :cond_9
    move-object v11, v1

    move-object v10, v2

    move-object v9, v3

    move-object v8, v4

    move-object v3, v5

    move-object v2, v7

    move-object v4, v13

    move-object v7, v14

    move-object v12, v15

    move-object/from16 v5, v16

    :goto_4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    invoke-virtual {v12, v9, v5}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildBookmakerPromoItem(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_a
    move-object v5, v3

    move-object v13, v4

    move-object v14, v7

    move-object v4, v8

    move-object v3, v9

    move-object v2, v10

    move-object v1, v11

    move-object v15, v12

    goto :goto_3

    :cond_b
    move-object v2, v3

    .line 118
    :cond_c
    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v4

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public static synthetic buildList$default(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lj$/time/Instant;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 39
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p2

    const-string p4, "now(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildList(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildMatchItemCoefs(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;
    .locals 3

    .line 194
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isEnded()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->wontStart()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getCoefs()Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getCoefsEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->EMPTY_COEFS:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    :cond_1
    return-object v1

    .line 196
    :cond_2
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    .line 197
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->getHome()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;->access$formatCoef(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v1

    .line 198
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->getGuest()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;->access$formatCoef(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v2

    .line 199
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->getDraw()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;->access$formatCoef(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object p2

    .line 196
    invoke-direct {p1, v1, v2, p2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_3
    :goto_0
    return-object v1
.end method

.method private final buildMatchItemTeam(Lcom/sportsvanced/modules/matchcenter/model/McTeam;Z)Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;
    .locals 6

    .line 175
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p2, ""

    :goto_0
    move-object v1, p2

    goto :goto_1

    .line 176
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->isAggregateWinner()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "*\u00a0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 177
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->isAggregateWinner()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u00a0*"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 178
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 181
    :goto_1
    new-instance p2, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    .line 183
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getLogo()Ljava/lang/String;

    move-result-object v2

    .line 184
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getScore()I

    move-result v3

    .line 185
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getPenaltyScore()I

    move-result v4

    .line 186
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getRedCards()I

    move-result v5

    move-object v0, p2

    .line 181
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    return-object p2
.end method

.method private final buildMatchItemXg(Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;
    .locals 5

    .line 204
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getXg()Lcom/sportsvanced/modules/matchcenter/model/McXg;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 205
    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;

    .line 206
    sget-object v2, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McXg;->getHome()F

    move-result v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;->access$formatXg(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;FLcom/sportsvanced/modules/matchcenter/model/McMatchStatus;)Ljava/lang/String;

    move-result-object v3

    .line 207
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McXg;->getGuest()F

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object p1

    invoke-static {v2, v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;->access$formatXg(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;FLcom/sportsvanced/modules/matchcenter/model/McMatchStatus;)Ljava/lang/String;

    move-result-object p1

    .line 205
    invoke-direct {v1, v3, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic buildTournamentWithMatches$default(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lj$/time/Instant;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 86
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p3

    const-string p5, "now(...)"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildTournamentWithMatches(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getPreviousMatchInfo(Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Ljava/lang/String;
    .locals 3

    .line 261
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getPreviousMatch()Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 262
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 263
    sget v1, Lcom/sportsvanced/modules/match_center/R$string;->match_center_first_match_score_template:I

    .line 264
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;->getHomeScore()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 265
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;->getGuestScore()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 262
    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getStatusDescription(Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Ljava/lang/String;
    .locals 3

    .line 226
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v0

    .line 227
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getPeriod()Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object v1

    .line 229
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    .line 230
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->getDescriptionResId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 232
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isEnded()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getHadPenalties()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 233
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v0, Lcom/sportsvanced/modules/match_center/R$string;->match_center_status_ended_by_penalty:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 235
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->getDescriptionResId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final getTimeString(Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;Lcom/sportsvanced/modules/matchcenter/model/McPeriod;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 245
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->DELAYED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    .line 246
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result p1

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    const-string p1, "LIVE"

    if-eqz p3, :cond_6

    if-eqz p2, :cond_6

    .line 249
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->END_OF_EXTRA_TIME_BEFORE_PENALTIES:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    if-eq p2, v0, :cond_6

    .line 250
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->PENALTY_SHOOTOUT:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    if-ne p2, v0, :cond_3

    goto :goto_0

    .line 252
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->calculateStoppageTime(I)I

    move-result v0

    const/16 v1, 0xc

    if-le v0, v1, :cond_4

    goto :goto_0

    :cond_4
    if-lez v0, :cond_5

    .line 255
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->getMaxMinute()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "+"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 256
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_6
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final buildBookmakerPromoItem(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;
    .locals 5

    const-string v0, "tournament"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "match"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 216
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getBonusUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v4

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getBroadcastUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    if-eqz v3, :cond_5

    return-object v1

    .line 217
    :cond_5
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

    .line 218
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v2

    .line 219
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object p1

    .line 220
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getId()Ljava/lang/String;

    move-result-object p2

    .line 217
    invoke-direct {v1, v2, p1, p2, v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;)V

    return-object v1
.end method

.method public final buildList(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "Lj$/time/Instant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 40
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildList$2;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final buildMatchItem(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lcom/sportsvanced/modules/matchcenter/model/McMatch;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            "Lcom/sportsvanced/modules/matchcenter/model/McMatch;",
            "Lj$/time/Instant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    instance-of v4, v3, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;

    iget v5, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;

    invoke-direct {v4, v0, v3}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 136
    iget v6, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->label:I

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget v1, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->I$0:I

    iget-wide v5, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->J$0:J

    iget-object v2, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lj$/time/ZonedDateTime;

    iget-object v13, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    iget-object v14, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    iget-object v15, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    iget-object v9, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    move/from16 p1, v1

    iget-object v1, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iget-object v4, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v0, p1

    move-wide/from16 v18, v5

    move-object v5, v2

    move-object v2, v9

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getDateOnly()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual/range {p3 .. p4}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->isScheduledAtActual(Lj$/time/temporal/Temporal;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 143
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getScheduledAt()Lj$/time/Instant;

    move-result-object v3

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v6

    invoke-static {v3, v6}, Lj$/time/ZonedDateTime;->ofInstant(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object v3

    move-object v12, v3

    move-object/from16 v3, p4

    goto :goto_1

    :cond_3
    move-object/from16 v3, p4

    const/4 v12, 0x0

    .line 146
    :goto_1
    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->calculateMatchCurrentMinute(Lcom/sportsvanced/modules/matchcenter/model/McMatch;Lj$/time/Instant;)Ljava/lang/Integer;

    move-result-object v11

    .line 149
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v8

    .line 150
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v7

    .line 151
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getId()Ljava/lang/String;

    move-result-object v15

    .line 152
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getSportsId()J

    move-result-wide v9

    .line 153
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v14

    .line 154
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getPeriod()Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object v13

    .line 157
    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->getStatusDescription(Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Ljava/lang/String;

    move-result-object v3

    .line 158
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v6

    move-object/from16 v16, v5

    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getPeriod()Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object v5

    invoke-direct {v0, v6, v5, v11}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->getTimeString(Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;Lcom/sportsvanced/modules/matchcenter/model/McPeriod;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    .line 159
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getCanBeAddedToFavorites()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getAnyTeamIsFavorite()Z

    move-result v6

    if-nez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    .line 160
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getSportsId()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v17, v17, v19

    if-lez v17, :cond_7

    move/from16 v17, v6

    iget-object v6, v0, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    move-wide/from16 v18, v9

    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getSportsId()J

    move-result-wide v9

    iput-object v0, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$2:Ljava/lang/Object;

    iput-object v8, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$4:Ljava/lang/Object;

    iput-object v15, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$5:Ljava/lang/Object;

    iput-object v14, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$6:Ljava/lang/Object;

    iput-object v13, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$7:Ljava/lang/Object;

    iput-object v12, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$8:Ljava/lang/Object;

    iput-object v11, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$9:Ljava/lang/Object;

    iput-object v3, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$10:Ljava/lang/Object;

    iput-object v5, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->L$11:Ljava/lang/Object;

    move-wide/from16 v0, v18

    iput-wide v0, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->J$0:J

    move/from16 v0, v17

    iput v0, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->I$0:I

    const/4 v1, 0x1

    iput v1, v4, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildMatchItem$1;->label:I

    invoke-virtual {v6, v9, v10, v4}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->isMatchFavorite(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v16

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_5
    move-object/from16 v4, p0

    move-object v10, v3

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v27, v5

    move-object/from16 v17, v8

    move-object/from16 v26, v10

    move-object/from16 v25, v11

    move-object/from16 v24, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-wide/from16 v20, v18

    const/16 v29, 0x1

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    goto :goto_5

    :cond_6
    move v6, v0

    move-object v3, v10

    move-wide/from16 v9, v18

    goto :goto_4

    :cond_7
    move v0, v6

    move-wide/from16 v18, v9

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    :goto_4
    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move v0, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-wide/from16 v20, v9

    move-object/from16 v25, v11

    move-object/from16 v24, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-object/from16 v19, v15

    const/16 v29, 0x0

    .line 161
    :goto_5
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getHadPenalties()Z

    move-result v30

    .line 162
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getHomeTeam()Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    invoke-direct {v4, v3, v5}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildMatchItemTeam(Lcom/sportsvanced/modules/matchcenter/model/McTeam;Z)Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-result-object v3

    move-object/from16 v31, v3

    goto :goto_6

    :cond_8
    const/16 v31, 0x0

    .line 163
    :goto_6
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getGuestTeam()Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    invoke-direct {v4, v3, v6}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildMatchItemTeam(Lcom/sportsvanced/modules/matchcenter/model/McTeam;Z)Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-result-object v7

    move-object/from16 v32, v7

    goto :goto_7

    :cond_9
    const/16 v32, 0x0

    .line 164
    :goto_7
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getWinner()Lcom/sportsvanced/graphql/type/statWinner;

    move-result-object v33

    .line 165
    invoke-direct {v4, v2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->getPreviousMatchInfo(Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Ljava/lang/String;

    move-result-object v34

    .line 166
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getMeta()Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    move-result-object v35

    .line 167
    invoke-direct {v4, v1, v2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildMatchItemCoefs(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    move-result-object v36

    .line 168
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v37

    .line 169
    invoke-direct {v4, v2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->buildMatchItemXg(Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;

    move-result-object v38

    .line 148
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    if-eqz v0, :cond_a

    move/from16 v28, v5

    goto :goto_8

    :cond_a
    move/from16 v28, v6

    :goto_8
    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v38}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/matchcenter/model/McMatchStatus;Lcom/sportsvanced/modules/matchcenter/model/McPeriod;Lj$/time/ZonedDateTime;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;Lcom/sportsvanced/graphql/type/statWinner;Ljava/lang/String;Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;)V

    return-object v1
.end method

.method public final buildTournamentItem(Lcom/sportsvanced/modules/matchcenter/model/McTournament;)Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;
    .locals 13

    const-string v0, "tournament"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    .line 124
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v2

    .line 125
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object v3

    .line 126
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getSportsId()J

    move-result-wide v4

    .line 127
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getSportsTagId()J

    move-result-wide v6

    .line 128
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getName()Ljava/lang/String;

    move-result-object v8

    .line 129
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getLogo()Ljava/lang/String;

    move-result-object v9

    .line 130
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatchCount()I

    move-result v10

    .line 131
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getLiveMatchCount()I

    move-result v11

    .line 132
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getExpanded()Z

    move-result v12

    move-object v1, v0

    .line 123
    invoke-direct/range {v1 .. v12}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IIZ)V

    return-object v0
.end method

.method public final buildTournamentWithMatches(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            "Lj$/time/Instant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 87
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$buildTournamentWithMatches$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
