.class public Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;
.super Ljava/lang/Object;
.source "MatchChat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Message"
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private id:J

.field private postedTime:J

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

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;->id:J

    return-wide v0
.end method

.method public getPostedTime()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;->postedTime:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;->userId:J

    return-wide v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;->userName:Ljava/lang/String;

    return-object v0
.end method
