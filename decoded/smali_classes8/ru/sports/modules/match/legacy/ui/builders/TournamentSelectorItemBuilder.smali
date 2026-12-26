.class public Lru/sports/modules/match/legacy/ui/builders/TournamentSelectorItemBuilder;
.super Ljava/lang/Object;
.source "TournamentSelectorItemBuilder.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static build(Lru/sports/modules/match/legacy/api/model/BaseTournament;)Lru/sports/modules/core/ui/view/assist/Selector$Item;
    .locals 3

    .line 51
    new-instance v0, Lru/sports/modules/core/ui/view/assist/Selector$Item;

    invoke-virtual {p0}, Lru/sports/modules/match/legacy/api/model/BaseTournament;->getId()J

    move-result-wide v1

    invoke-virtual {p0}, Lru/sports/modules/match/legacy/api/model/BaseTournament;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lru/sports/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public static build(Ljava/util/List;)[Lru/sports/modules/core/ui/view/assist/Selector$Item;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/sports/modules/match/api/model/BaseSeason;",
            ">;)[",
            "Lru/sports/modules/core/ui/view/assist/Selector$Item;"
        }
    .end annotation

    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Lru/sports/modules/core/ui/view/assist/Selector$Item;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 39
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/sports/modules/match/api/model/BaseSeason;

    .line 40
    new-instance v4, Lru/sports/modules/core/ui/view/assist/Selector$Item;

    invoke-virtual {v3}, Lru/sports/modules/match/api/model/BaseSeason;->getId()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v3}, Lru/sports/modules/match/api/model/BaseSeason;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7, v3}, Lru/sports/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static build([Lru/sports/modules/match/api/model/BaseSeason;)[Lru/sports/modules/core/ui/view/assist/Selector$Item;
    .locals 8

    .line 24
    array-length v0, p0

    new-array v1, v0, [Lru/sports/modules/core/ui/view/assist/Selector$Item;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 27
    aget-object v3, p0, v2

    .line 28
    new-instance v4, Lru/sports/modules/core/ui/view/assist/Selector$Item;

    invoke-virtual {v3}, Lru/sports/modules/match/api/model/BaseSeason;->getId()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v3}, Lru/sports/modules/match/api/model/BaseSeason;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7, v3}, Lru/sports/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static build([Lru/sports/modules/match/legacy/api/model/BaseTournament;)[Lru/sports/modules/core/ui/view/assist/Selector$Item;
    .locals 3

    .line 80
    array-length v0, p0

    new-array v0, v0, [Lru/sports/modules/core/ui/view/assist/Selector$Item;

    const/4 v1, 0x0

    .line 82
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 83
    aget-object v2, p0, v1

    invoke-static {v2}, Lru/sports/modules/match/legacy/ui/builders/TournamentSelectorItemBuilder;->build(Lru/sports/modules/match/legacy/api/model/BaseTournament;)Lru/sports/modules/core/ui/view/assist/Selector$Item;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static build([Lru/sports/modules/match/legacy/api/model/BaseTournament;Lru/sports/modules/core/ui/view/assist/Selector$Item;)[Lru/sports/modules/core/ui/view/assist/Selector$Item;
    .locals 3

    .line 58
    invoke-static {p0}, Lru/sports/modules/legacy/utils/CollectionUtils;->emptyOrNull([Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array p0, v2, [Lru/sports/modules/core/ui/view/assist/Selector$Item;

    aput-object p1, p0, v1

    goto :goto_1

    .line 62
    :cond_0
    array-length v0, p0

    if-ne v0, v2, :cond_1

    .line 64
    invoke-static {p0}, Lru/sports/modules/match/legacy/ui/builders/TournamentSelectorItemBuilder;->build([Lru/sports/modules/match/legacy/api/model/BaseTournament;)[Lru/sports/modules/core/ui/view/assist/Selector$Item;

    move-result-object p0

    goto :goto_1

    .line 68
    :cond_1
    array-length v0, p0

    add-int/2addr v0, v2

    new-array v0, v0, [Lru/sports/modules/core/ui/view/assist/Selector$Item;

    .line 69
    aput-object p1, v0, v1

    .line 71
    :goto_0
    array-length p1, p0

    if-ge v1, p1, :cond_2

    add-int/lit8 p1, v1, 0x1

    .line 72
    aget-object v1, p0, v1

    invoke-static {v1}, Lru/sports/modules/match/legacy/ui/builders/TournamentSelectorItemBuilder;->build(Lru/sports/modules/match/legacy/api/model/BaseTournament;)Lru/sports/modules/core/ui/view/assist/Selector$Item;

    move-result-object v1

    aput-object v1, v0, p1

    move v1, p1

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public static buildAllTournamentsItem(Landroid/content/res/Resources;)Lru/sports/modules/core/ui/view/assist/Selector$Item;
    .locals 3

    .line 47
    new-instance v0, Lru/sports/modules/core/ui/view/assist/Selector$Item;

    sget v1, Lru/sports/modules/match/R$string;->all_tournaments:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2, p0}, Lru/sports/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;)V

    return-object v0
.end method
