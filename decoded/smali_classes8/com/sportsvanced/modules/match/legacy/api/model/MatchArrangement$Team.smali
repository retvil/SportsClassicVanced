.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;
.super Ljava/lang/Object;
.source "MatchArrangement.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Team"
.end annotation


# instance fields
.field private name:Ljava/lang/String;

.field private transient players:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private reserve:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private teamId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->players:Ljava/util/List;

    return-object v0
.end method

.method public getReservePlayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->reserve:Ljava/util/List;

    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->name:Ljava/lang/String;

    return-void
.end method

.method public setPlayers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;",
            ">;)V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->players:Ljava/util/List;

    return-void
.end method

.method public setReserve(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;",
            ">;)V"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->reserve:Ljava/util/List;

    return-void
.end method

.method public setTeamId(J)V
    .locals 0

    .line 77
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->teamId:J

    return-void
.end method
