.class public final Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;
.super Ljava/lang/Object;
.source "MatchCenterEvents.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;,
        Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;,
        Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;,
        Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$MatchClickType;,
        Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterEvents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterEvents.kt\ncom/sportsvanceds/matchcenter/analytics/MatchCenterEvents\n+ 2 MatchCenterEvents.kt\ncom/sportsvanceds/matchcenter/analytics/MatchCenterEvents$buildTournamentPropertiesJson$2\n+ 3 Analytics.kt\ncom/sportsvanceds/core/analytics/core/Analytics$Companion\n*L\n1#1,333:1\n297#1,11:334\n308#1,2:346\n303#1,3:348\n302#1,8:351\n297#1,11:359\n308#1,2:371\n288#1:375\n289#1,6:377\n288#1:384\n289#1,6:386\n300#2:345\n300#2:370\n101#3,2:373\n101#3:376\n102#3:383\n101#3:385\n102#3:392\n101#3,2:393\n*S KotlinDebug\n*F\n+ 1 MatchCenterEvents.kt\ncom/sportsvanceds/matchcenter/analytics/MatchCenterEvents\n*L\n83#1:334,11\n83#1:346,2\n88#1:348,3\n88#1:351,8\n95#1:359,11\n95#1:371,2\n259#1:375\n259#1:377,6\n274#1:384\n274#1:386,6\n83#1:345\n95#1:370\n187#1:373,2\n259#1:376\n259#1:383\n274#1:385\n274#1:392\n288#1:393,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final MatchCenterEvent(Ljava/lang/String;Ljava/lang/String;Z)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 2

    .line 239
    new-instance v0, Lcom/snowplowanalytics/snowplow/event/Structured;

    const-string v1, "match_center"

    invoke-direct {v0, v1, p1}, Lcom/snowplowanalytics/snowplow/event/Structured;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p1, "full"

    goto :goto_0

    :cond_0
    const-string p1, "teaser"

    .line 240
    :goto_0
    invoke-virtual {v0, p1}, Lcom/snowplowanalytics/snowplow/event/Structured;->label(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string p3, "label(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 243
    invoke-virtual {p1, p2}, Lcom/snowplowanalytics/snowplow/event/Structured;->property(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    :cond_1
    return-object p1
.end method

.method static synthetic MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    .line 234
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent(Ljava/lang/String;Ljava/lang/String;Z)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p0

    return-object p0
.end method

.method private final buildFullMatchPropertiesJson(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    .line 254
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMeta()Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->getHasLiveLink()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "liveBroadcast"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 255
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMeta()Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->getHasTextBroadcast()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "textBroadcast"

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 256
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMeta()Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->getHasTvBroadcast()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "tvBroadcast"

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 257
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMeta()Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->getHasVideoReview()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v2, "videoOverview"

    :cond_3
    const/4 v1, 0x3

    aput-object v2, v0, v1

    .line 253
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 260
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMatchId()Ljava/lang/String;

    move-result-object v1

    .line 261
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getTournamentId()Ljava/lang/String;

    move-result-object v2

    .line 262
    sget-object v3, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->INTERNATIONAL:Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    .line 288
    sget-object v4, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    .line 101
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "match"

    .line 289
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tournament"

    .line 290
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "match_id_type"

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tournament_id_type"

    .line 292
    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->isMatchOfDay()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "is_match_of_the_day"

    invoke-interface {v5, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "broadcasts"

    .line 265
    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-virtual {v4, v5, p3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method static synthetic buildFullMatchPropertiesJson$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 251
    sget-object p2, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$buildFullMatchPropertiesJson$2;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$buildFullMatchPropertiesJson$2;

    .line 249
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->buildFullMatchPropertiesJson(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildTeaserMatchPropertiesJson(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 275
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 276
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    .line 277
    :cond_1
    sget-object v1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->SPORTS:Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    .line 288
    sget-object v2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    .line 101
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "match"

    .line 289
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tournament"

    .line 290
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "match_id_type"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tournament_id_type"

    .line 292
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-virtual {v2, v3, p3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method static synthetic buildTeaserMatchPropertiesJson$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 272
    sget-object p2, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$buildTeaserMatchPropertiesJson$2;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$buildTeaserMatchPropertiesJson$2;

    .line 270
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->buildTeaserMatchPropertiesJson(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ChangeDefaultSport(Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/storage/model/categories/Category;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ChangeDefaultSport$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ChangeDefaultSport$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ChangeDefaultSport$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ChangeDefaultSport$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ChangeDefaultSport$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ChangeDefaultSport$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ChangeDefaultSport$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 206
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ChangeDefaultSport$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ChangeDefaultSport$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string p3, "None"

    if-eqz p1, :cond_3

    .line 207
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getLink()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    move-object p1, p3

    :cond_4
    if-eqz p2, :cond_6

    .line 208
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getLink()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    move-object p3, p2

    .line 209
    :cond_6
    :goto_1
    sget-object p2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    const-string v2, "switched_from"

    .line 210
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v2, "switched_to"

    .line 211
    invoke-static {v2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const-string v2, "changed_through"

    const-string v4, "extra_settings"

    .line 212
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {p1, p3, v2}, [Lkotlin/Pair;

    move-result-object p1

    .line 209
    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ChangeDefaultSport$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ChangeDefaultSport$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson([Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    move-object v2, p0

    .line 206
    :goto_2
    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    const-string v3, "switch_section"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 214
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final ClickMatch(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$MatchClickType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            "Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$MatchClickType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$2;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$2;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$2;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$2;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 63
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    new-instance p3, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$property$2;

    invoke-direct {p3, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$property$2;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$MatchClickType;)V

    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$2;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$2;->label:I

    invoke-direct {p0, p1, p3, v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->buildTeaserMatchPropertiesJson(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 63
    :goto_1
    check-cast p3, Ljava/lang/String;

    const-string p2, "to_match"

    const/4 v0, 0x0

    .line 67
    invoke-direct {p1, p2, p3, v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent(Ljava/lang/String;Ljava/lang/String;Z)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final ClickMatch(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$MatchClickType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$MatchClickType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 56
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    new-instance p3, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$property$1;

    invoke-direct {p3, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$property$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$MatchClickType;)V

    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$1;->label:I

    invoke-direct {p0, p1, p3, v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->buildFullMatchPropertiesJson(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 56
    :goto_1
    check-cast p3, Ljava/lang/String;

    const-string p2, "to_match"

    .line 60
    invoke-direct {p1, p2, p3, v3}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent(Ljava/lang/String;Ljava/lang/String;Z)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final InteractBookmakerPromo(Ljava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;",
            "Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;",
            "Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p7, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;

    invoke-direct {v0, p0, p7}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p7, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 175
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p1

    move-object v2, p2

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    sget-object p7, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p7, p7, v2

    if-eq p7, v3, :cond_4

    const/4 v2, 0x2

    if-ne p7, v2, :cond_3

    const-string p7, "integration_click"

    goto :goto_1

    .line 185
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    const-string p7, "integration_view"

    .line 187
    :goto_1
    sget-object v2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    .line 101
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 188
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v5, "is_match_of_the_day"

    invoke-interface {v4, v5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "match"

    .line 189
    invoke-interface {v4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->INTERNATIONAL:Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p3, "match_id_type"

    invoke-interface {v4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_5

    const-string p1, "tournament"

    .line 192
    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    :cond_5
    invoke-virtual {p4}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getBookmaker()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "bookmaker_name"

    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;->CLICK:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

    if-ne p6, p1, :cond_6

    const-string p1, "click_on"

    .line 196
    invoke-virtual {p5}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->getProperty()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    :cond_6
    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;->L$0:Ljava/lang/Object;

    iput-object p7, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v2, p0

    move-object v3, p7

    move-object p7, p1

    .line 187
    :goto_2
    move-object v4, p7

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 199
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final InteractBookmakerPromo(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;",
            "Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;",
            "Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 166
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getMatchId()Ljava/lang/String;

    move-result-object v1

    .line 167
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getTournamentId()Ljava/lang/String;

    move-result-object v2

    .line 168
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v0

    sget-object v3, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->MATCH_OF_DAY:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v3, v0

    .line 169
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v4

    move-object v0, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 165
    invoke-virtual/range {v0 .. v7}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->InteractBookmakerPromo(Ljava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final InteractBookmakerPromo(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;",
            "Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 151
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMatchId()Ljava/lang/String;

    move-result-object v1

    .line 152
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getTournamentId()Ljava/lang/String;

    move-result-object v2

    .line 153
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->isMatchOfDay()Z

    move-result v3

    .line 154
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 150
    invoke-virtual/range {v0 .. v7}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->InteractBookmakerPromo(Ljava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final OpenCalendar()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 6

    const-string v1, "open_calendar"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    .line 106
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final OpenCategorySelection()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 6

    const-string v1, "sections_panel"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    .line 116
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final OpenExtraOptions()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 6

    const-string v1, "to_extra_settings"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    .line 204
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final OpenMatchCenterFromTeaser()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 6

    const-string v1, "to_full"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    .line 70
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final OpenOptions()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 6

    const-string v1, "open_settings"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    .line 202
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final OpenTournament(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$OpenTournament$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$OpenTournament$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$OpenTournament$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$OpenTournament$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$OpenTournament$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$OpenTournament$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$OpenTournament$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 94
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$OpenTournament$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$OpenTournament$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getTournamentId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "tournament_name"

    .line 303
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string v2, "tournament"

    .line 304
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 305
    sget-object v2, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->INTERNATIONAL:Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v4, "tournament_id_type"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {p2, p1, v2}, [Lkotlin/Pair;

    move-result-object p1

    .line 302
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 309
    sget-object p2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$OpenTournament$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$OpenTournament$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p0

    .line 95
    :goto_1
    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    const-string v3, "to_tournament"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 96
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final SelectCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/storage/model/categories/Category;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectCategory$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectCategory$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectCategory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectCategory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectCategory$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectCategory$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectCategory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 118
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectCategory$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectCategory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    sget-object p3, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    .line 120
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getLink()Ljava/lang/String;

    move-result-object p1

    const-string v4, ""

    if-nez p1, :cond_3

    move-object p1, v4

    :cond_3
    const-string v5, "switched_from"

    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v5, 0x0

    aput-object p1, v2, v5

    .line 121
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getLink()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, p1

    :goto_1
    const-string p1, "switched_to"

    invoke-static {p1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "changed_through"

    const-string p2, "panel"

    .line 122
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    .line 119
    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectCategory$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectCategory$1;->label:I

    invoke-virtual {p3, v2, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson([Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    .line 118
    :goto_2
    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    const-string v3, "switch_section"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 124
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final SelectDate(Lj$/time/LocalDate;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/time/LocalDate;",
            "Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectDate$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectDate$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectDate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectDate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectDate$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectDate$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectDate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 108
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectDate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectDate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    sget-object p3, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    .line 110
    sget-object v2, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$Companion;

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$Companion;->formatDate(Lj$/time/LocalDate;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "date"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v2, "changed_through"

    .line 111
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;->getProperty()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    .line 109
    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectDate$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$SelectDate$1;->label:I

    invoke-virtual {p3, p1, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson([Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p0

    .line 108
    :goto_1
    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    const-string v3, "change_date"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 113
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final ToggleAllTournaments(Z)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 6

    if-eqz p1, :cond_0

    const-string p1, "expand_tournaments"

    goto :goto_0

    :cond_0
    const-string p1, "collapse_tournaments"

    :goto_0
    move-object v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    .line 128
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final ToggleCoefs(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleCoefs$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleCoefs$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleCoefs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleCoefs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleCoefs$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleCoefs$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleCoefs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 138
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleCoefs$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleCoefs$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleCoefs$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p1

    move-object v2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    sget-object p2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    new-array v2, v3, [Lkotlin/Pair;

    if-eqz p1, :cond_3

    const-string p1, "on"

    goto :goto_1

    :cond_3
    const-string p1, "off"

    :goto_1
    const-string v4, "how"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v2, v4

    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleCoefs$1;->L$0:Ljava/lang/Object;

    const-string p1, "show_coeffs"

    iput-object p1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleCoefs$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleCoefs$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson([Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    move-object v3, p1

    .line 138
    :goto_2
    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 139
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final ToggleLive(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleLive$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleLive$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleLive$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleLive$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleLive$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleLive$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleLive$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 99
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleLive$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleLive$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleLive$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p1

    move-object v2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    sget-object p2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    new-array v2, v3, [Lkotlin/Pair;

    if-eqz p1, :cond_3

    const-string p1, "on"

    goto :goto_1

    :cond_3
    const-string p1, "off"

    :goto_1
    const-string v4, "how"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v2, v4

    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleLive$1;->L$0:Ljava/lang/Object;

    const-string p1, "live_state"

    iput-object p1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleLive$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleLive$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson([Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    move-object v3, p1

    .line 99
    :goto_2
    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 100
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final ToggleMatchFavorite(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleMatchFavorite$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleMatchFavorite$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleMatchFavorite$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleMatchFavorite$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleMatchFavorite$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleMatchFavorite$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleMatchFavorite$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 72
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleMatchFavorite$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleMatchFavorite$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    sget-object p3, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    .line 74
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->isMatchOfDay()Z

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "is_match_of_the_day"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const-string v4, "match"

    .line 75
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMatchId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v3

    .line 76
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->INTERNATIONAL:Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v4, "match_id_type"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v4, 0x2

    aput-object p1, v2, v4

    if-eqz p2, :cond_3

    const-string p1, "add"

    goto :goto_1

    :cond_3
    const-string p1, "remove"

    :goto_1
    const-string p2, "how"

    .line 77
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v2, p2

    .line 73
    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleMatchFavorite$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleMatchFavorite$1;->label:I

    invoke-virtual {p3, v2, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson([Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 72
    :goto_2
    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    const-string v3, "favourite"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 79
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final ToggleTournament(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleTournament$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleTournament$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleTournament$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleTournament$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleTournament$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleTournament$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleTournament$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 87
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleTournament$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleTournament$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getTournamentId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "tournament_name"

    .line 303
    invoke-static {v2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const-string v2, "tournament"

    .line 304
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 305
    sget-object v2, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->INTERNATIONAL:Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v4, "tournament_id_type"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {p3, p1, v2}, [Lkotlin/Pair;

    move-result-object p1

    .line 302
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    if-eqz p2, :cond_3

    const-string p2, "unfold"

    goto :goto_1

    :cond_3
    const-string p2, "fold"

    :goto_1
    const-string p3, "how"

    .line 89
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    sget-object p2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleTournament$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleTournament$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 88
    :goto_2
    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    const-string v3, "block_handle"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 91
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final ToggleXg(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleXg$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleXg$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleXg$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleXg$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleXg$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleXg$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleXg$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 131
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleXg$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleXg$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleXg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p1

    move-object v2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    sget-object p2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    new-array v2, v3, [Lkotlin/Pair;

    if-eqz p1, :cond_3

    const-string p1, "on"

    goto :goto_1

    :cond_3
    const-string p1, "off"

    :goto_1
    const-string v4, "how"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v2, v4

    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleXg$1;->L$0:Ljava/lang/Object;

    const-string p1, "show_xG"

    iput-object p1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleXg$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ToggleXg$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson([Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    move-object v3, p1

    .line 131
    :goto_2
    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 132
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final ViewMatch(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$2;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$2;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$2;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v4, v0

    iget-object p2, v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$2;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 48
    iget v1, v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$2;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 51
    iput-object p0, v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$2;->L$0:Ljava/lang/Object;

    const-string p2, "view_match"

    iput-object p2, v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$2;->L$1:Ljava/lang/Object;

    iput v2, v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$2;->label:I

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->buildTeaserMatchPropertiesJson$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    .line 48
    :goto_1
    check-cast p2, Ljava/lang/String;

    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p1, p2, v1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent(Ljava/lang/String;Ljava/lang/String;Z)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final ViewMatch(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v4, v0

    iget-object p2, v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 40
    iget v1, v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$1;->label:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 43
    iput-object p0, v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$1;->L$0:Ljava/lang/Object;

    const-string p2, "view_match"

    iput-object p2, v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$1;->L$1:Ljava/lang/Object;

    iput v7, v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewMatch$1;->label:I

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->buildFullMatchPropertiesJson$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    .line 40
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 41
    invoke-direct {v0, p1, p2, v7}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent(Ljava/lang/String;Ljava/lang/String;Z)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final ViewTournament(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewTournament$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewTournament$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewTournament$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewTournament$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewTournament$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewTournament$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewTournament$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 82
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewTournament$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewTournament$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "tournament_name"

    .line 303
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string v2, "tournament"

    .line 304
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 305
    sget-object v2, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->INTERNATIONAL:Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v4, "tournament_id_type"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {p2, p1, v2}, [Lkotlin/Pair;

    move-result-object p1

    .line 302
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 309
    sget-object p2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewTournament$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ViewTournament$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p0

    .line 83
    :goto_1
    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    const-string v3, "view_tournament"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 84
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->MatchCenterEvent$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final getPageData(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Z)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string p2, "repository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
