.class final Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;
.super Ljava/lang/Object;
.source "TeamStatsItemBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Impl"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamStatsItemBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamStatsItemBuilder.kt\ncom/sportsvanceds/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,216:1\n1054#2:217\n1054#2:218\n1054#2:219\n1549#2:220\n1620#2,3:221\n1549#2:224\n1620#2,2:225\n1622#2:229\n1549#2:230\n1620#2,2:231\n1622#2:235\n1549#2:236\n1620#2,2:237\n1622#2:241\n1549#2:242\n1620#2,2:243\n1622#2:247\n37#3,2:227\n37#3,2:233\n37#3,2:239\n37#3,2:245\n*S KotlinDebug\n*F\n+ 1 TeamStatsItemBuilder.kt\ncom/sportsvanceds/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl\n*L\n35#1:217\n104#1:218\n105#1:219\n111#1:220\n111#1:221,3\n139#1:224\n139#1:225,2\n139#1:229\n153#1:230\n153#1:231,2\n153#1:235\n168#1:236\n168#1:237,2\n168#1:241\n185#1:242\n185#1:243,2\n185#1:247\n144#1:227,2\n158#1:233,2\n173#1:239,2\n190#1:245,2\n*E\n"
.end annotation


# instance fields
.field private final categoryId:J

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-wide p2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->categoryId:J

    return-void
.end method

.method private final buildBasketballPlayersList(Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 168
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    .line 1549
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1621
    check-cast v4, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;

    .line 169
    new-instance v15, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;

    .line 170
    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getTagId()I

    move-result v5

    int-to-long v6, v5

    .line 171
    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getNumber()I

    move-result v8

    .line 172
    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getName()Ljava/lang/String;

    move-result-object v9

    .line 173
    invoke-static {v2}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getFlagHelper$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/FlagHelper;

    move-result-object v5

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getFlags()Ljava/util/List;

    move-result-object v10

    const-string v11, "getFlags(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Collection;

    const/4 v11, 0x0

    new-array v11, v11, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 38
    invoke-interface {v10, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 173
    invoke-virtual {v5, v10}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v10

    .line 174
    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getMatches()I

    move-result v11

    .line 175
    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getGoals()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getMatches()I

    move-result v12

    int-to-float v12, v12

    div-float v12, v5, v12

    .line 176
    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getGoals()I

    move-result v13

    .line 177
    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getGoalPasses()I

    move-result v5

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getMatches()I

    move-result v14

    div-int v14, v5, v14

    .line 178
    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getRebounds()I

    move-result v5

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getMatches()I

    move-result v4

    div-int v4, v5, v4

    move-object v5, v15

    move-object/from16 p1, v0

    move-object v0, v15

    move v15, v4

    .line 169
    invoke-direct/range {v5 .. v15}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;-><init>(JILjava/lang/String;[IIFIII)V

    .line 1621
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method private final buildFootballPlayersList(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 153
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    .line 1549
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;

    .line 154
    new-instance v13, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;

    .line 155
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getTagId()I

    move-result v3

    int-to-long v4, v3

    .line 156
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getNumber()I

    move-result v6

    .line 157
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v7

    .line 158
    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getFlagHelper$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/FlagHelper;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getFlags()Ljava/util/List;

    move-result-object v8

    const-string v9, "getFlags(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Collection;

    const/4 v9, 0x0

    new-array v9, v9, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 38
    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 158
    invoke-virtual {v3, v8}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v8

    .line 159
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getMatches()I

    move-result v9

    .line 160
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getGoals()I

    move-result v10

    .line 161
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getGoalPasses()I

    move-result v11

    .line 162
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getGoalAndPass()I

    move-result v12

    move-object v3, v13

    .line 154
    invoke-direct/range {v3 .. v12}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;-><init>(JILjava/lang/String;[IIIII)V

    .line 1621
    invoke-interface {v1, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final buildFooter()Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 4

    .line 69
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->categoryId:J

    .line 70
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getRm$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$string;->label_team_stats_football_footer:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 71
    :cond_0
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getRm$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$string;->label_team_stats_hockey_footer:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 72
    :cond_1
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getRm$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$string;->label_team_stats_basketball_footer:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 75
    :goto_0
    new-instance v1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method private final buildGkPlayersList(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 184
    check-cast p1, Ljava/lang/Iterable;

    .line 185
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    .line 1549
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;

    .line 186
    new-instance v12, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;

    .line 187
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->getTagId()I

    move-result v3

    int-to-long v4, v3

    .line 188
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->getNumber()I

    move-result v6

    .line 189
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->getName()Ljava/lang/String;

    move-result-object v7

    .line 190
    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getFlagHelper$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/FlagHelper;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->getFlags()Ljava/util/List;

    move-result-object v8

    const-string v9, "getFlags(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Collection;

    const/4 v9, 0x0

    new-array v9, v9, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 38
    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 190
    invoke-virtual {v3, v8}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v8

    .line 191
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->getMatches()I

    move-result v9

    .line 192
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->getWhitewashMatch()I

    move-result v10

    .line 193
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->getConcededGoals()I

    move-result v11

    move-object v3, v12

    .line 186
    invoke-direct/range {v3 .. v11}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;-><init>(JILjava/lang/String;[IIII)V

    .line 1621
    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final buildGkSectionItem()Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1

    .line 79
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkHeaderItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkHeaderItem;-><init>()V

    return-object v0
.end method

.method private final buildGkSummaryItem(Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 8

    .line 58
    new-instance v7, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getRm$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$string;->label_team_stats_matches:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->getMatches()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getRm$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v0

    sget v3, Lcom/sportsvanced/modules/match/R$string;->label_team_stats_whitewhash_matches:I

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 62
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->getWhitewashMatch()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getRm$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v0

    sget v5, Lcom/sportsvanced/modules/match/R$string;->label_team_stats_conceded_goals:I

    invoke-virtual {v0, v5}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 64
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->getConcededGoals()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object v0, v7

    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method private final buildHockeyPlayersList(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 139
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    .line 1549
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;

    .line 140
    new-instance v12, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;

    .line 141
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getTagId()I

    move-result v3

    int-to-long v4, v3

    .line 142
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getNumber()I

    move-result v6

    .line 143
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getName()Ljava/lang/String;

    move-result-object v7

    .line 144
    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getFlagHelper$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/FlagHelper;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getFlags()Ljava/util/List;

    move-result-object v8

    const-string v9, "getFlags(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Collection;

    const/4 v9, 0x0

    new-array v9, v9, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 38
    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 144
    invoke-virtual {v3, v8}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v8

    .line 145
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getMatches()I

    move-result v9

    .line 146
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getGoals()I

    move-result v10

    .line 147
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getGoalPasses()I

    move-result v11

    move-object v3, v12

    .line 140
    invoke-direct/range {v3 .. v11}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;-><init>(JILjava/lang/String;[IIII)V

    .line 1621
    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final buildMvpList(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;",
            ">;"
        }
    .end annotation

    .line 96
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->categoryId:J

    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v3, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    .line 97
    sget-object v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem$Companion;->getVIEW_TYPE_BASKETBALL()I

    move-result v0

    goto :goto_0

    .line 99
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 102
    :goto_0
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->categoryId:J

    .line 103
    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v5, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v1, v3, v5

    const/4 v5, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    .line 104
    :cond_1
    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v6, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v1, v3, v6

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    .line 1054
    new-instance v1, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl$buildMvpList$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl$buildMvpList$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    .line 105
    :cond_3
    iget-wide v1, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    .line 1054
    new-instance v1, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl$buildMvpList$$inlined$sortedByDescending$2;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl$buildMvpList$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 109
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    const/4 v1, 0x3

    .line 110
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 111
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    .line 1549
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;

    .line 112
    new-instance v12, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;

    .line 114
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getTagId()I

    move-result v4

    int-to-long v5, v4

    .line 115
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getLogo()Ljava/lang/String;

    move-result-object v7

    .line 116
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getName()Ljava/lang/String;

    move-result-object v8

    .line 117
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->getStatsLabel()Ljava/lang/String;

    move-result-object v9

    .line 118
    new-instance v4, Ljava/text/DecimalFormat;

    const-string v10, "#.#"

    invoke-direct {v4, v10}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->getScore(Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;)D

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v10

    .line 119
    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getFlagHelper$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/FlagHelper;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getFlags()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIdsList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    move-object v3, v12

    move v4, v0

    .line 112
    invoke-direct/range {v3 .. v11}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1621
    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v2
.end method

.method private final buildPlayersHeader(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 4

    .line 129
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->categoryId:J

    .line 130
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballHeaderItem;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballHeaderItem;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 131
    :cond_0
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyHeaderItem;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyHeaderItem;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 132
    :cond_1
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballHeaderItem;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballHeaderItem;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 133
    :cond_2
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHeaderItem;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHeaderItem;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private final buildSectionItem(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1

    .line 125
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private final buildSummaryItem(Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 84
    iget-wide v1, v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->categoryId:J

    sget-object v3, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v3, v3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v3, v3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 85
    :cond_1
    :goto_0
    new-instance v1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;

    const/4 v12, 0x0

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;->getMatches()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    .line 87
    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    invoke-static {v2}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getRm$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/match/R$string;->label_team_stats_goals:I

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;->getGoals()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    .line 89
    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    invoke-static {v2}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getRm$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/match/R$string;->label_team_stats_passes:I

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;->getGoalPasses()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object v11, v1

    .line 85
    invoke-direct/range {v11 .. v19}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object v1
.end method

.method private final getScore(Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;)D
    .locals 6

    .line 199
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->categoryId:J

    .line 200
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v4, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getGoalAndPass()I

    move-result p1

    int-to-double v0, p1

    goto :goto_1

    .line 201
    :cond_2
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getPointsAvg()D

    move-result-wide v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    :goto_1
    return-wide v0
.end method

.method private final getStatsLabel()Ljava/lang/String;
    .locals 4

    .line 208
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->categoryId:J

    .line 209
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getRm$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$string;->label_goal_passes:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 210
    :cond_0
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getRm$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$string;->label_points:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 211
    :cond_1
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getRm$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$string;->label_points_avg:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 212
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->access$getRm$p(Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$string;->label_points:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "stats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->getPlayers()Ljava/util/List;

    move-result-object v1

    const-string v2, "getPlayers(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->buildMvpList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->categoryId:J

    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v5, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v5, v3, v5

    const-string v6, "getPlayersTableName(...)"

    if-eqz v5, :cond_0

    sget-object v5, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v7, v5, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v3, v3, v7

    if-nez v3, :cond_1

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->getPlayersTableName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->buildSectionItem(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->getPlayersTableName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->buildPlayersHeader(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->getPlayers()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 1054
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl$build$lambda$1$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl$build$lambda$1$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 36
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->categoryId:J

    .line 37
    iget-wide v5, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v5, v3, v5

    if-nez v5, :cond_2

    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->buildFootballPlayersList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    .line 38
    :cond_2
    sget-object v5, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v5, v5, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->buildHockeyPlayersList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    .line 39
    :cond_3
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->buildBasketballPlayersList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 41
    :goto_0
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->categoryId:J

    sget-object v4, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v4, v4, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->getPlayersAllStat()Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;

    move-result-object v2

    const-string v3, "getPlayersAllStat(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->buildSummaryItem(Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_4
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->categoryId:J

    iget-wide v4, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_5

    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v4, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_6

    .line 48
    :cond_5
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->getGoalkeepersTableName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getGoalkeepersTableName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->buildSectionItem(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->buildGkSectionItem()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->getGoalkeepers()Ljava/util/List;

    move-result-object v1

    const-string v2, "getGoalkeepers(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->buildGkPlayersList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->getGoalkeepersAllStat()Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;

    move-result-object p1

    const-string v1, "getGoalkeepersAllStat(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->buildGkSummaryItem(Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_6
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->buildFooter()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
