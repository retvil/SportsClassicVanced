.class public Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;
.super Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;
.source "TournamentEtalonConfig.java"


# instance fields
.field private tournamentId:J

.field private tournamentName:Ljava/lang/String;

.field private tournamentTagId:J

.field private uberTournamentName:Ljava/lang/String;

.field private uberTournamentTagId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public getTournamentId()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->tournamentId:J

    return-wide v0
.end method

.method public getTournamentName()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->tournamentName:Ljava/lang/String;

    return-object v0
.end method

.method public getTournamentTagId()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->tournamentTagId:J

    return-wide v0
.end method

.method public getUberTournamentName()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->uberTournamentName:Ljava/lang/String;

    return-object v0
.end method

.method public getUberTournamentTagId()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->uberTournamentTagId:J

    return-wide v0
.end method
