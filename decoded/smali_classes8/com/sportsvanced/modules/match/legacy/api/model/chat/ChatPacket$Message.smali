.class public Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;
.super Ljava/lang/Object;
.source "ChatPacket.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Message"
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private id:J

.field private timestamp:J

.field private userId:J

.field private userName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;->id:J

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;->timestamp:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;->userId:J

    return-wide v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;->userName:Ljava/lang/String;

    return-object v0
.end method
