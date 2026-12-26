.class public Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;
.super Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;
.source "TeamEtalonConfig.java"


# instance fields
.field private teamId:J

.field private teamTableSeasonId:J

.field private teamTagId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public getTeamId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;->teamId:J

    return-wide v0
.end method

.method public getTeamTableSeasonId()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;->teamTableSeasonId:J

    return-wide v0
.end method

.method public getTeamTagId()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;->teamTagId:J

    return-wide v0
.end method
