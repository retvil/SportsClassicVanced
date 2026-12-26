.class public final Lcom/sportsvanced/modules/match/applinks/processors/TagDetailsAppLinkProcessor;
.super Ljava/lang/Object;
.source "TagDetailsAppLinkProcessor.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagDetailsAppLinkProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagDetailsAppLinkProcessor.kt\ncom/sportsvanceds/match/applinks/processors/TagDetailsAppLinkProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,142:1\n1#2:143\n12474#3,2:144\n*S KotlinDebug\n*F\n+ 1 TagDetailsAppLinkProcessor.kt\ncom/sportsvanceds/match/applinks/processors/TagDetailsAppLinkProcessor\n*L\n30#1:144,2\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createIntent(Ljava/lang/String;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Landroid/content/Intent;
    .locals 7

    .line 103
    invoke-virtual {p6}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getCategoryId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    .line 104
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 105
    sget-object v1, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    .line 108
    sget-object v5, Lcom/sportsvanced/modules/core/util/TagTabId$FEED;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$FEED;

    .line 109
    invoke-virtual {p6}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->isFromPush()Z

    move-result v6

    move-object v2, p2

    move-wide v3, p3

    .line 105
    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createSimpleTagIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 113
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "team"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 126
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    if-nez p5, :cond_2

    .line 129
    sget-object p5, Lcom/sportsvanced/modules/core/util/TagTabId$FEED;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$FEED;

    :cond_2
    move-object v4, p5

    .line 130
    invoke-virtual {p6}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->isFromPush()Z

    move-result v5

    move-object v1, p2

    move-wide v2, p3

    .line 126
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTeamIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :sswitch_1
    const-string v0, "tag"

    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 114
    :cond_3
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    if-nez p5, :cond_4

    .line 117
    sget-object p5, Lcom/sportsvanced/modules/core/util/TagTabId$FEED;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$FEED;

    :cond_4
    move-object v4, p5

    .line 118
    invoke-virtual {p6}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->isFromPush()Z

    move-result v5

    move-object v1, p2

    move-wide v2, p3

    .line 114
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createSimpleTagIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :sswitch_2
    const-string v0, "player"

    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    .line 120
    :cond_5
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    if-nez p5, :cond_6

    .line 123
    sget-object p5, Lcom/sportsvanced/modules/core/util/TagTabId$FEED;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$FEED;

    :cond_6
    move-object v4, p5

    .line 124
    invoke-virtual {p6}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->isFromPush()Z

    move-result v5

    move-object v1, p2

    move-wide v2, p3

    .line 120
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createPlayerIntent(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :sswitch_3
    const-string v0, "tournament"

    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    .line 132
    :cond_7
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    const/4 v4, 0x1

    if-nez p5, :cond_8

    .line 136
    sget-object p5, Lcom/sportsvanced/modules/core/util/TagTabId$FEED;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$FEED;

    :cond_8
    move-object v5, p5

    .line 137
    invoke-virtual {p6}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->isFromPush()Z

    move-result v6

    move-object v1, p2

    move-wide v2, p3

    .line 132
    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTournamentIntent(Landroid/content/Context;JZLcom/sportsvanced/modules/core/util/TagTabId;Z)Landroid/content/Intent;

    move-result-object p1

    :goto_0
    return-object p1

    :goto_1
    const/4 p1, 0x0

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x3b5da617 -> :sswitch_3
        -0x3ac1651f -> :sswitch_2
        0x1bf9a -> :sswitch_1
        0x36425d -> :sswitch_0
    .end sparse-switch
.end method

.method private final matchesLegacy(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z
    .locals 2

    .line 34
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v0, "player_stat"

    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "player_career"

    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "team_stat"

    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const-string v0, "team_team"

    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const-string v0, "team_calendar"

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const-string v0, "tournament_stat"

    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    const-string v0, "tournament_calendar"

    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    return v1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method private final matchesLegacyOlympics(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z
    .locals 2

    .line 50
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v0, "olympicsMedals"

    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "olympicsCalendar"

    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final matchesNew(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z
    .locals 7

    .line 29
    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->values()[Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    move-result-object v0

    .line 12474
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 30
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method private final processLegacyOlympics(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;
    .locals 10

    .line 86
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x7dae4148

    if-eq v2, v3, :cond_2

    const v3, -0x406035aa

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "olympicsMedals"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 87
    :cond_1
    new-instance v0, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;

    const-string v2, "medals"

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v2, "olympicsCalendar"

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 88
    :cond_3
    new-instance v0, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;

    const-string v2, "fixtures"

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v8, v0

    .line 92
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const-string v2, "getPathSegments(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v4, "tag"

    move-object v3, p0

    move-object v5, p2

    move-object v9, p1

    .line 93
    invoke-direct/range {v3 .. v9}, Lcom/sportsvanced/modules/match/applinks/processors/TagDetailsAppLinkProcessor;->createIntent(Ljava/lang/String;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_1
    return-object v1
.end method

.method private final processNew(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;
    .locals 10

    .line 59
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getPathSegments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 61
    sget-object v1, Lcom/sportsvanced/modules/core/util/TagTabId;->Companion:Lcom/sportsvanced/modules/core/util/TagTabId$Companion;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/util/TagTabId$Companion;->byTabPath(Ljava/lang/String;)Lcom/sportsvanced/modules/core/util/TagTabId;

    move-result-object v2

    :cond_0
    move-object v8, v2

    .line 63
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, p0

    move-object v5, p2

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lcom/sportsvanced/modules/match/applinks/processors/TagDetailsAppLinkProcessor;->createIntent(Ljava/lang/String;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v2
.end method

.method private final processOld(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;
    .locals 10

    .line 67
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "tournament"

    const-string v4, "player"

    const-string v5, "team"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "tournament_stat"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 75
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/util/TagTabId$STATS;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$STATS;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string v2, "tournament_calendar"

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 76
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/core/util/TagTabId$CALENDAR;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$CALENDAR;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :sswitch_2
    const-string v2, "player_stat"

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 68
    :cond_2
    sget-object v0, Lcom/sportsvanced/modules/core/util/TagTabId$STATS;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$STATS;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :sswitch_3
    const-string v2, "team_team"

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    .line 72
    :cond_3
    sget-object v0, Lcom/sportsvanced/modules/core/util/TagTabId$LINEUP;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$LINEUP;

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :sswitch_4
    const-string v2, "team_stat"

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 71
    :cond_4
    sget-object v0, Lcom/sportsvanced/modules/core/util/TagTabId$STATS;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$STATS;

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :sswitch_5
    const-string v2, "player_career"

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 69
    :cond_5
    sget-object v0, Lcom/sportsvanced/modules/core/util/TagTabId$CAREER;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$CAREER;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :sswitch_6
    const-string v2, "team_calendar"

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    .line 73
    :cond_6
    sget-object v0, Lcom/sportsvanced/modules/core/util/TagTabId$CALENDAR;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$CALENDAR;

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 67
    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/core/util/TagTabId;

    .line 80
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const-string v2, "getPathSegments(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v3, p0

    move-object v5, p2

    move-object v9, p1

    .line 82
    invoke-direct/range {v3 .. v9}, Lcom/sportsvanced/modules/match/applinks/processors/TagDetailsAppLinkProcessor;->createIntent(Ljava/lang/String;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7ad9bd20 -> :sswitch_6
        -0x752b6564 -> :sswitch_5
        -0xa79910a -> :sswitch_4
        -0xa795501 -> :sswitch_3
        0x2134c8f2 -> :sswitch_2
        0x2b8de8d4 -> :sswitch_1
        0x42f72eea -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public matches(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z
    .locals 2

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/applinks/processors/TagDetailsAppLinkProcessor;->matchesNew(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/applinks/processors/TagDetailsAppLinkProcessor;->matchesLegacy(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/applinks/processors/TagDetailsAppLinkProcessor;->matchesLegacyOlympics(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public process(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    const-string v0, "appLink"

    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/applinks/processors/TagDetailsAppLinkProcessor;->processNew(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/applinks/processors/TagDetailsAppLinkProcessor;->processOld(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/applinks/processors/TagDetailsAppLinkProcessor;->processLegacyOlympics(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
