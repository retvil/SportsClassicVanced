.class public final Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;
.super Ljava/lang/Object;
.source "MatchCenterGroupsInitialDataQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupMatches"
.end annotation


# instance fields
.field private final favoriteView:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$FavoriteView;",
            ">;"
        }
    .end annotation
.end field

.field private final matchDay:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;

.field private final otherView:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OtherView;",
            ">;"
        }
    .end annotation
.end field

.field private final popularView:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$PopularView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$FavoriteView;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$PopularView;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OtherView;",
            ">;)V"
        }
    .end annotation

    const-string v0, "favoriteView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popularView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->matchDay:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;

    .line 80
    iput-object p2, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->favoriteView:Ljava/util/List;

    .line 84
    iput-object p3, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->popularView:Ljava/util/List;

    .line 88
    iput-object p4, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->otherView:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->matchDay:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->matchDay:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->favoriteView:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->favoriteView:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->popularView:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->popularView:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->otherView:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->otherView:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFavoriteView()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$FavoriteView;",
            ">;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->favoriteView:Ljava/util/List;

    return-object v0
.end method

.method public final getMatchDay()Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->matchDay:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;

    return-object v0
.end method

.method public final getOtherView()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OtherView;",
            ">;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->otherView:Ljava/util/List;

    return-object v0
.end method

.method public final getPopularView()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$PopularView;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->popularView:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->matchDay:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->favoriteView:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->popularView:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->otherView:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->matchDay:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->favoriteView:Ljava/util/List;

    iget-object v2, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->popularView:Ljava/util/List;

    iget-object v3, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->otherView:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "GroupMatches(matchDay="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", favoriteView="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popularView="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", otherView="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
