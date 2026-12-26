.class public final Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Data;
.super Ljava/lang/Object;
.source "MatchCenterGroupsInitialDataQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Operation$Data;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field private final matchCenterQueries:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchCenterQueries;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchCenterQueries;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Data;->matchCenterQueries:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchCenterQueries;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Data;

    iget-object v1, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Data;->matchCenterQueries:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchCenterQueries;

    iget-object p1, p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Data;->matchCenterQueries:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchCenterQueries;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getMatchCenterQueries()Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchCenterQueries;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Data;->matchCenterQueries:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchCenterQueries;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Data;->matchCenterQueries:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchCenterQueries;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchCenterQueries;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Data;->matchCenterQueries:Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchCenterQueries;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Data(matchCenterQueries="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
