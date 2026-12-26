.class public Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;
.super Ljava/lang/Object;
.source "ShortPlayerInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo$Stat;
    }
.end annotation


# instance fields
.field private birthDate:Ljava/lang/String;

.field private height:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private stat:Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo$Stat;

.field private weight:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBirthDate()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;->birthDate:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;->height:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getStat()Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo$Stat;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;->stat:Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo$Stat;

    return-object v0
.end method

.method public getWeight()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ShortPlayerInfo;->weight:Ljava/lang/String;

    return-object v0
.end method
