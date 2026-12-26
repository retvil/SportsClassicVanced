.class public Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;
.super Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;
.source "SportEtalonConfig.java"


# instance fields
.field private customSidebarIds:[Ljava/lang/Long;

.field private sportMainTournamentId:J

.field private sportMainTournamentName:Ljava/lang/String;

.field private sportMainTournamentTagId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public getCustomSidebarIds()[Ljava/lang/Long;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;->customSidebarIds:[Ljava/lang/Long;

    return-object v0
.end method

.method public getSportMainTournamentId()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;->sportMainTournamentId:J

    return-wide v0
.end method

.method public getSportMainTournamentName()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;->sportMainTournamentName:Ljava/lang/String;

    return-object v0
.end method

.method public getSportMainTournamentTagId()J
    .locals 2

    .line 39
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;->sportMainTournamentTagId:J

    return-wide v0
.end method
