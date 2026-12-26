.class public final Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;
.super Ljava/lang/Object;
.source "MatchCenterBookmakerPromoMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterBookmakerPromoMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterBookmakerPromoMapper.kt\ncom/sportsvanceds/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,93:1\n288#2,2:94\n1#3:96\n*S KotlinDebug\n*F\n+ 1 MatchCenterBookmakerPromoMapper.kt\ncom/sportsvanceds/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper\n*L\n28#1:94,2\n*E\n"
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final bookmakerUrlHelper:Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "bookmakerUrlHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;->bookmakerUrlHelper:Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method private final createPromoForScoresAndVideo(Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;)Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;
    .locals 12

    .line 70
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;->getBettingOdds()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 71
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getLine1x2()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Line1x2;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Line1x2;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->getCta()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    return-object v0

    .line 73
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->getPrimaryColor()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;->tryParseColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 74
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->getSecondaryColor()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;->tryParseColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 77
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->getId()Ljava/lang/String;

    move-result-object v3

    .line 78
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->getLogoUrl()Ljava/lang/String;

    move-result-object v4

    .line 80
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->getBonusIcon()Ljava/lang/String;

    move-result-object v7

    .line 76
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    const/4 v8, 0x0

    move-object v2, p1

    move-object v5, v6

    invoke-direct/range {v2 .. v11}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object p1

    :cond_3
    :goto_0
    return-object v0
.end method

.method private final tryParseColor(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 90
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method


# virtual methods
.method public final createBookmakerPromo(Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;)Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "coefsConfig"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 24
    :cond_0
    sget-object v4, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v5, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v4, v5}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isScoresAndVideo(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 25
    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;->createPromoForScoresAndVideo(Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;)Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v1

    return-object v1

    .line 28
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;->getBettingOdds()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;

    .line 28
    invoke-virtual {v5}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "FONBET"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    move-object v4, v2

    :goto_0
    check-cast v4, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;

    if-nez v4, :cond_4

    return-object v2

    .line 30
    :cond_4
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getLine1x2()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Line1x2;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Line1x2;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_5

    .line 31
    :cond_5
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getLine1x2()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Line1x2;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Line1x2;->getBroadcastUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-lez v6, :cond_6

    move v6, v11

    goto :goto_1

    :cond_6
    move v6, v12

    :goto_1
    if-eqz v6, :cond_7

    move-object v14, v5

    goto :goto_2

    :cond_7
    move-object v14, v2

    .line 32
    :goto_2
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->getCta()Ljava/lang/String;

    move-result-object v22

    .line 33
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->getPrimaryColor()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;->tryParseColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v23

    .line 34
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->getSecondaryColor()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;->tryParseColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v24

    .line 36
    iget-object v13, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;->bookmakerUrlHelper:Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;

    .line 37
    sget-object v15, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->FONBET:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 38
    sget-object v16, Lcom/sportsvanced/modules/core/util/UrlUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/UrlUtils;

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->getCoefsUtm()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object/from16 v5, v16

    move-object v6, v1

    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/core/util/UrlUtils;->replaceTail$default(Lcom/sportsvanced/modules/core/util/UrlUtils;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getTarget()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    move-result-object v6

    .line 36
    invoke-virtual {v13, v15, v5, v6}, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->getCoefsUrl(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;

    move-result-object v19

    .line 41
    iget-object v13, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;->bookmakerUrlHelper:Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;

    .line 43
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->getBonusUtm()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, v16

    move-object v6, v1

    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/core/util/UrlUtils;->replaceTail$default(Lcom/sportsvanced/modules/core/util/UrlUtils;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getTarget()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    move-result-object v5

    .line 41
    invoke-virtual {v13, v15, v1, v5}, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->getButtonUrl(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_8

    goto :goto_3

    :cond_8
    move v11, v12

    :goto_3
    if-eqz v11, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v2

    :goto_4
    if-eqz v14, :cond_a

    .line 48
    iget-object v2, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;->bookmakerUrlHelper:Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;

    .line 50
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->getBroadcastUtm()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object/from16 v13, v16

    move-object v7, v15

    move-object v15, v5

    move/from16 v16, v6

    invoke-static/range {v13 .. v18}, Lcom/sportsvanced/modules/core/util/UrlUtils;->replaceTail$default(Lcom/sportsvanced/modules/core/util/UrlUtils;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getTarget()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    move-result-object v3

    .line 48
    invoke-virtual {v2, v7, v5, v3}, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->getBroadcastUrl(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    move-object/from16 v21, v2

    .line 54
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    .line 55
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->getId()Ljava/lang/String;

    move-result-object v16

    .line 56
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->getLogoUrl()Ljava/lang/String;

    move-result-object v17

    .line 59
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$BettingOdd;->getBookmaker()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData$Bookmaker;->getBonusIcon()Ljava/lang/String;

    move-result-object v20

    move-object v15, v2

    move-object/from16 v18, v19

    move-object/from16 v19, v1

    .line 54
    invoke-direct/range {v15 .. v24}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_b
    :goto_5
    return-object v2
.end method
