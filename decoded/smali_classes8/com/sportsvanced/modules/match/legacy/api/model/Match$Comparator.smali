.class public Lcom/sportsvanced/modules/match/legacy/api/model/Match$Comparator;
.super Ljava/lang/Object;
.source "Match.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/Match;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Comparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/sportsvanced/modules/match/legacy/api/model/Match;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 170
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Comparator;->compare(Lcom/sportsvanced/modules/match/legacy/api/model/Match;Lcom/sportsvanced/modules/match/legacy/api/model/Match;)I

    move-result p1

    return p1
.end method

.method public compare(Lcom/sportsvanced/modules/match/legacy/api/model/Match;Lcom/sportsvanced/modules/match/legacy/api/model/Match;)I
    .locals 4

    .line 174
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getTime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getTime()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/utils/CompareUtils;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_0

    .line 176
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :cond_0
    return v0
.end method
