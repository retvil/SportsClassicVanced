.class public Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo$Stat;
.super Ljava/lang/Object;
.source "ShortPlayerInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Stat"
.end annotation


# instance fields
.field private goalPasses:I

.field private goals:I

.field private matches:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGoalPasses()I
    .locals 1

    .line 109
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo$Stat;->goalPasses:I

    return v0
.end method

.method public getGoals()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo$Stat;->goals:I

    return v0
.end method

.method public getMatches()I
    .locals 1

    .line 101
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo$Stat;->matches:I

    return v0
.end method
