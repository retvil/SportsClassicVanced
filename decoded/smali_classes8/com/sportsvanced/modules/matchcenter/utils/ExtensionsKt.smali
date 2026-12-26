.class public final Lcom/sportsvanced/modules/matchcenter/utils/ExtensionsKt;
.super Ljava/lang/Object;
.source "extensions.kt"


# direct methods
.method public static final toFavorite(Lcom/sportsvanced/modules/matchcenter/model/McMatch;Landroid/content/Context;Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getSportsId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getSportsId()J

    move-result-wide v3

    .line 13
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v5

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getScheduledAt()Lj$/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v8

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getHomeTeam()Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getGuestTeam()Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {p1, p2, v1}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->getTeamNames(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 11
    new-instance p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;-><init>(JJLjava/lang/String;J)V

    return-object p0
.end method
