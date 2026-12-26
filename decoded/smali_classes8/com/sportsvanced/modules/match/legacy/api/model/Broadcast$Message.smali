.class public Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Message;
.super Ljava/lang/Object;
.source "Broadcast.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Message"
.end annotation


# instance fields
.field private altName:Ljava/lang/String;

.field private altOpponentName:Ljava/lang/String;

.field private assist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private desc:Ljava/lang/String;

.field private isAuto:Z

.field private minute:Ljava/lang/String;

.field private opponentName:Ljava/lang/String;

.field private teamId:J

.field private timestamp:J

.field private type:Ljava/lang/String;

.field private video:Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAltName()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Message;->altName:Ljava/lang/String;

    return-object v0
.end method

.method public getAltOpponentName()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Message;->altOpponentName:Ljava/lang/String;

    return-object v0
.end method

.method public getAssistants()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Message;->assist:Ljava/util/List;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Message;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getMinute()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Message;->minute:Ljava/lang/String;

    return-object v0
.end method

.method public getOpponentName()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Message;->opponentName:Ljava/lang/String;

    return-object v0
.end method

.method public getTeamId()J
    .locals 2

    .line 74
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Message;->teamId:J

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 70
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Message;->timestamp:J

    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Message;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getVideo()Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Message;->video:Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;

    return-object v0
.end method

.method public isAuto()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Message;->isAuto:Z

    return v0
.end method
