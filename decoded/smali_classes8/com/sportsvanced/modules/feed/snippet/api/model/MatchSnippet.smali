.class public final Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;
.super Ljava/lang/Object;
.source "MatchSnippet.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Assistant;,
        Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$MatchResult;,
        Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;,
        Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Stadium;,
        Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Start;,
        Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;,
        Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;
    }
.end annotation


# instance fields
.field private final penaltyScore:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score_penalty"
    .end annotation
.end field

.field private final score:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field

.field private final stadium:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Stadium;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stadium"
    .end annotation
.end field

.field private final start:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Start;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start"
    .end annotation
.end field

.field private final statusId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status_id"
    .end annotation
.end field

.field private final statusName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status_name"
    .end annotation
.end field

.field private final team1:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command1"
    .end annotation
.end field

.field private final team2:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command2"
    .end annotation
.end field

.field private final timeLine:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_line"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tournament_name"
    .end annotation
.end field


# virtual methods
.method public final getPenaltyScore()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->penaltyScore:Ljava/lang/String;

    return-object v0
.end method

.method public final getScore()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->score:Ljava/lang/String;

    return-object v0
.end method

.method public final getStadium()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Stadium;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->stadium:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Stadium;

    return-object v0
.end method

.method public final getStart()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Start;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->start:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Start;

    return-object v0
.end method

.method public final getStatusName()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->statusName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam1()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->team1:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;

    return-object v0
.end method

.method public final getTeam2()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->team2:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;

    return-object v0
.end method

.method public final getTimeLine()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->timeLine:Ljava/util/List;

    return-object v0
.end method

.method public final getTournamentName()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->tournamentName:Ljava/lang/String;

    return-object v0
.end method
