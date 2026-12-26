.class public final Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;
.super Ljava/lang/Object;
.source "PlayoffItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayoffItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayoffItemsBuilder.kt\ncom/sportsvanceds/playoff/model/builders/PlayoffItemsBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,174:1\n1855#2,2:175\n1855#2,2:177\n1855#2,2:179\n1855#2,2:181\n*S KotlinDebug\n*F\n+ 1 PlayoffItemsBuilder.kt\ncom/sportsvanceds/playoff/model/builders/PlayoffItemsBuilder\n*L\n63#1:175,2\n89#1:177,2\n105#1:179,2\n128#1:181,2\n*E\n"
.end annotation


# instance fields
.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-",
            "Lcom/sportsvanced/modules/playoff/model/SeriesItem;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final matchesComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-",
            "Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;",
            ">;"
        }
    .end annotation
.end field

.field private thirdPlace:Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;


# direct methods
.method public static synthetic $r8$lambda$UmaSzifsljxewDL-mN9ZrDVQsy0(Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->matchesComparator$lambda$1(Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$f8k3M4au22AmV03n5CrhvRVWPdY(Lcom/sportsvanced/modules/playoff/model/SeriesItem;Lcom/sportsvanced/modules/playoff/model/SeriesItem;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->comparator$lambda$0(Lcom/sportsvanced/modules/playoff/model/SeriesItem;Lcom/sportsvanced/modules/playoff/model/SeriesItem;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 23
    new-instance p1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$$ExternalSyntheticLambda0;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->comparator:Ljava/util/Comparator;

    .line 24
    new-instance p1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$$ExternalSyntheticLambda1;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->matchesComparator:Ljava/util/Comparator;

    .line 25
    new-instance p1, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;-><init>(Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->thirdPlace:Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    return-void
.end method

.method public static final synthetic access$buildSeries(Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->buildSeries(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildSeriesTeam(Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->buildSeriesTeam(Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getThirdPlace$p(Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;)Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->thirdPlace:Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    return-object p0
.end method

.method public static final synthetic access$setThirdPlace$p(Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->thirdPlace:Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    return-void
.end method

.method private final buildMatchItems(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/model/MatchItem;",
            ">;"
        }
    .end annotation

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    .line 129
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getCommand1DTO()Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->buildMatchTeam(Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;)Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    move-result-object v4

    .line 130
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getCommand2DTO()Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->buildMatchTeam(Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;)Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    move-result-object v5

    .line 131
    new-instance v2, Lcom/sportsvanced/modules/playoff/model/MatchItem;

    .line 134
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getStatusId()I

    move-result v6

    .line 135
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getId()J

    move-result-wide v7

    .line 136
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getTime()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getStatusId()I

    move-result v3

    invoke-direct {p0, v9, v10, v3}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->formatPlayoffTimeOrDate(JI)Ljava/lang/String;

    move-result-object v9

    .line 137
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getExtraTime()Z

    move-result v10

    move-object v3, v2

    .line 131
    invoke-direct/range {v3 .. v10}, Lcom/sportsvanced/modules/playoff/model/MatchItem;-><init>(Lcom/sportsvanced/modules/playoff/model/MatchTeam;Lcom/sportsvanced/modules/playoff/model/MatchTeam;IJLjava/lang/String;Z)V

    .line 139
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final buildMatchTeam(Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;)Lcom/sportsvanced/modules/playoff/model/MatchTeam;
    .locals 5

    .line 145
    new-instance v0, Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    .line 146
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->getScore()I

    move-result v1

    .line 147
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->getPenalty()I

    move-result v2

    .line 148
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->getTagId()J

    move-result-wide v3

    .line 145
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;-><init>(IIJ)V

    return-object v0
.end method

.method private final buildSeries(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/model/SeriesItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;

    iget v2, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;-><init>(Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 61
    iget v4, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-ne v4, v5, :cond_2

    iget-object v4, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    iget-object v7, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    iget-object v8, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v4

    move-object v4, v8

    move-object v8, v7

    move-object v7, v10

    goto/16 :goto_3

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v4, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    iget-object v7, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v7, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    .line 64
    invoke-virtual {v8}, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->getCommand1DTO()Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    move-result-object v9

    iput-object v7, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$3:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$4:Ljava/lang/Object;

    iput v6, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->label:I

    invoke-direct {v7, v9, v1}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->buildSeriesTeam(Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    return-object v3

    :cond_5
    move-object v10, v7

    move-object v7, v8

    move-object v8, v4

    move-object/from16 v18, v9

    move-object v9, v0

    move-object/from16 v0, v18

    .line 61
    :goto_2
    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    .line 65
    invoke-virtual {v7}, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->getCommand2DTO()Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    move-result-object v0

    iput-object v10, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->L$4:Ljava/lang/Object;

    iput v5, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeries$1;->label:I

    invoke-direct {v10, v0, v1}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->buildSeriesTeam(Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    .line 61
    :goto_3
    move-object v12, v0

    check-cast v12, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    .line 67
    invoke-virtual {v11}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getScoreSeries()I

    move-result v0

    invoke-virtual {v12}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getScoreSeries()I

    move-result v10

    if-le v0, v10, :cond_6

    invoke-virtual {v12, v6}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->setLooser(Z)V

    goto :goto_4

    .line 68
    :cond_6
    invoke-virtual {v11}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getScoreSeries()I

    move-result v0

    invoke-virtual {v12}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getScoreSeries()I

    move-result v10

    if-ge v0, v10, :cond_7

    invoke-virtual {v11, v6}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->setLooser(Z)V

    .line 71
    :cond_7
    :goto_4
    new-instance v0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;

    .line 74
    invoke-virtual {v8}, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->getPlayoffPosition()I

    move-result v13

    .line 75
    invoke-virtual {v8}, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->getMatches()Ljava/util/List;

    move-result-object v10

    invoke-direct {v7, v10}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->formatSeriesDate(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    .line 76
    invoke-virtual {v8}, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->getMatches()Ljava/util/List;

    move-result-object v10

    invoke-direct {v7, v10}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->buildMatchItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    .line 77
    invoke-virtual {v8}, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->getMatches()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v5, :cond_8

    move/from16 v16, v6

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    move/from16 v16, v10

    .line 78
    :goto_5
    invoke-virtual {v8}, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->getMatches()Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->hasPenaltyScore(Ljava/util/List;)Z

    move-result v17

    move-object v10, v0

    .line 71
    invoke-direct/range {v10 .. v17}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;-><init>(Lcom/sportsvanced/modules/playoff/model/SeriesTeam;Lcom/sportsvanced/modules/playoff/model/SeriesTeam;ILjava/lang/String;Ljava/util/List;ZZ)V

    .line 80
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v9

    goto/16 :goto_1

    .line 83
    :cond_9
    iget-object v1, v7, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->comparator:Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method private final buildSeriesTeam(Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/playoff/model/SeriesTeam;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;

    iget v3, v2, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;-><init>(Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 152
    iget v4, v2, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;->I$0:I

    iget-wide v4, v2, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;->J$0:J

    iget-object v6, v2, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v2, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v7, v3

    move-object v3, v2

    move-wide v12, v4

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->getName()Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->getLogo()Ljava/lang/String;

    move-result-object v6

    .line 156
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->getTagId()J

    move-result-wide v7

    .line 157
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->getScoreSeries()I

    move-result v4

    .line 158
    iget-object v9, v0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->getTagId()J

    move-result-wide v10

    iput-object v1, v2, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;->L$1:Ljava/lang/Object;

    iput-wide v7, v2, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;->J$0:J

    iput v4, v2, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;->I$0:I

    iput v5, v2, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$buildSeriesTeam$1;->label:I

    invoke-virtual {v9, v10, v11, v2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->isTagFavorite(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v1

    move-object v1, v2

    move-wide v12, v7

    move v7, v4

    :goto_1
    move-object v4, v6

    move-wide v5, v12

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v10, 0x20

    const/4 v11, 0x0

    .line 153
    new-instance v1, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;-><init>(Ljava/lang/String;Ljava/lang/String;JIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private static final comparator$lambda$0(Lcom/sportsvanced/modules/playoff/model/SeriesItem;Lcom/sportsvanced/modules/playoff/model/SeriesItem;)I
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getPlayoffPosition()I

    move-result p0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getPlayoffPosition()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method private final findMatchDate(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 104
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->matchesComparator:Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    .line 107
    sget-object v1, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;->Companion:Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getStatusId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;->byId(I)Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;->isLive(Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->context:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/playoff/R$string;->playoff_match_date_live:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getStatusId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;->byId(I)Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;->isStarted(Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getTime()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getStatusId()I

    move-result p1

    invoke-direct {p0, v1, v2, p1}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->formatPlayoffTimeOrDate(JI)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 109
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getTime()J

    move-result-wide v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getStatusId()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->formatPlayoffTimeOrDate(JI)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    .line 112
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getTime()J

    move-result-wide v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getStatusId()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->formatPlayoffTimeOrDate(JI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final formTwoMatchesDate(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 117
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 118
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getTime()J

    move-result-wide v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getStatusId()I

    move-result v5

    invoke-direct {p0, v3, v4, v5}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->formatPlayoffTimeOrDate(JI)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 119
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_0

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private final formatPlayoffTimeOrDate(JI)Ljava/lang/String;
    .locals 2

    .line 163
    sget-object v0, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;->Companion:Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;

    invoke-virtual {v0, p3}, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;->byId(I)Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;->isLive(Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 164
    iget-object p1, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->context:Landroid/content/Context;

    sget p2, Lcom/sportsvanced/modules/playoff/R$string;->playoff_match_date_live:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/16 p3, 0x3e8

    int-to-long v0, p3

    mul-long/2addr p1, v0

    .line 168
    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 169
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatTime(J)Ljava/lang/String;

    move-result-object p1

    .line 168
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 171
    :cond_1
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatDate(J)Ljava/lang/String;

    move-result-object p1

    .line 170
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method private final formatSeriesDate(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 99
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->findMatchDate(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 98
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->formTwoMatchesDate(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 97
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getTime()J

    move-result-wide v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getStatusId()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->formatPlayoffTimeOrDate(JI)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final hasPenaltyScore(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;",
            ">;)Z"
        }
    .end annotation

    .line 89
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    .line 90
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getCommand1DTO()Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->getPenalty()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getCommand2DTO()Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->getPenalty()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_2

    :cond_1
    move v3, v0

    :goto_2
    and-int v1, v2, v3

    goto :goto_0

    :cond_2
    return v1
.end method

.method private static final matchesComparator$lambda$1(Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;)I
    .locals 2

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->getTime()J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method


# virtual methods
.method public final build(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 27
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
