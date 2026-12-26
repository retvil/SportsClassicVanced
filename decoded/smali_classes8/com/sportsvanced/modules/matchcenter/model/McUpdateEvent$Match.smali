.class public final Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;
.super Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;
.source "McMatchUpdateEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Match"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;
    }
.end annotation


# instance fields
.field private final currentMinute:Ljava/lang/Integer;

.field private final guestTeam:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;

.field private final hadPenalties:Z

.field private final homeTeam:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;

.field private final period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

.field private final status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

.field private final type:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

.field private final winner:Lcom/sportsvanced/graphql/type/statWinner;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;Ljava/lang/Integer;ZLcom/sportsvanced/modules/matchcenter/model/McMatchStatus;Lcom/sportsvanced/modules/matchcenter/model/McPeriod;Lcom/sportsvanced/graphql/type/statWinner;Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;)V
    .locals 1

    const-string v0, "tournamentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->type:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    .line 14
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->currentMinute:Ljava/lang/Integer;

    .line 15
    iput-boolean p5, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->hadPenalties:Z

    .line 16
    iput-object p6, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    .line 17
    iput-object p7, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    .line 18
    iput-object p8, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    .line 19
    iput-object p9, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->homeTeam:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;

    .line 20
    iput-object p10, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->guestTeam:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;

    return-void
.end method


# virtual methods
.method public final getCurrentMinute()Ljava/lang/Integer;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->currentMinute:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGuestTeam()Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->guestTeam:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;

    return-object v0
.end method

.method public final getHadPenalties()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->hadPenalties:Z

    return v0
.end method

.method public final getHomeTeam()Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->homeTeam:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;

    return-object v0
.end method

.method public final getPeriod()Lcom/sportsvanced/modules/matchcenter/model/McPeriod;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    return-object v0
.end method

.method public final getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    return-object v0
.end method

.method public final getType()Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->type:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    return-object v0
.end method

.method public final getWinner()Lcom/sportsvanced/graphql/type/statWinner;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    return-object v0
.end method

.method public final isScoreGreaterThan(Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Z
    .locals 3

    const-string v0, "prevMatch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->homeTeam:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;->getScore()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getHomeTeam()Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getScore()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-gt v0, v2, :cond_4

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->guestTeam:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;->getScore()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getGuestTeam()Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getScore()I

    move-result p1

    goto :goto_3

    :cond_3
    move p1, v1

    :goto_3
    if-le v0, p1, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    return v1
.end method
