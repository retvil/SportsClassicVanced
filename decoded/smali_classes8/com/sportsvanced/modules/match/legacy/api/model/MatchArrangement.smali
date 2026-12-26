.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;
.super Ljava/lang/Object;
.source "MatchArrangement.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;
    }
.end annotation


# instance fields
.field private command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

.field private command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

.field private id:J

.field private showArrangement:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showArrangement"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->id:J

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

    .line 24
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

    return-void
.end method


# virtual methods
.method public getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

    return-object v0
.end method

.method public getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

    return-object v0
.end method

.method public isShow()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->showArrangement:Z

    return v0
.end method

.method public setShow(Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->showArrangement:Z

    return-void
.end method
