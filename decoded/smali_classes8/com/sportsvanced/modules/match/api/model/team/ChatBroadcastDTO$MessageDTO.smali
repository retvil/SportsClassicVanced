.class public Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;
.super Ljava/lang/Object;
.source "ChatBroadcastDTO.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MessageDTO"
.end annotation


# instance fields
.field private altName:Ljava/lang/String;

.field private assist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private badVoteCount:I

.field private desc:Ljava/lang/String;

.field private eventId:J

.field private goodVoteCount:I

.field private isAuto:Z

.field private minute:Ljava/lang/String;

.field private opponentAltName:Ljava/lang/String;

.field private opponentName:Ljava/lang/String;

.field private playerName:Ljava/lang/String;

.field private timestamp:J

.field private type:Ljava/lang/String;

.field private video:Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$VideoDTO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAltName()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->altName:Ljava/lang/String;

    return-object v0
.end method

.method public getAssist()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->assist:Ljava/util/List;

    return-object v0
.end method

.method public getBadVoteCount()I
    .locals 1

    .line 106
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->badVoteCount:I

    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getEventId()J
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->eventId:J

    return-wide v0
.end method

.method public getGoodVoteCount()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->goodVoteCount:I

    return v0
.end method

.method public getMinute()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->minute:Ljava/lang/String;

    return-object v0
.end method

.method public getOpponentAltName()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->opponentAltName:Ljava/lang/String;

    return-object v0
.end method

.method public getOpponentName()Ljava/lang/String;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->opponentName:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayerName()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->playerName:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 94
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->timestamp:J

    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getVideo()Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$VideoDTO;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->video:Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$VideoDTO;

    return-object v0
.end method

.method public isAuto()Z
    .locals 1

    .line 74
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->isAuto:Z

    return v0
.end method
