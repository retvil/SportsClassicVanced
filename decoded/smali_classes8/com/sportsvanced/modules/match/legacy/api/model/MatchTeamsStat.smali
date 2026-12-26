.class public final Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;
.super Ljava/lang/Object;
.source "MatchTeamsStat.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;
    }
.end annotation


# instance fields
.field private final firstTeamStat:Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first"
    .end annotation
.end field

.field private final secondTeamStat:Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;->firstTeamStat:Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;->secondTeamStat:Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;)V

    return-void
.end method


# virtual methods
.method public final getFirstTeamStat()Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;->firstTeamStat:Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;

    return-object v0
.end method

.method public final getSecondTeamStat()Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;->secondTeamStat:Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;

    return-object v0
.end method
