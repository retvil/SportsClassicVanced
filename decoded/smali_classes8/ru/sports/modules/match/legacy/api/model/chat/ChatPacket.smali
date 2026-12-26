.class public Lru/sports/modules/match/legacy/api/model/chat/ChatPacket;
.super Lru/sports/modules/match/legacy/api/model/chat/Packet;
.source "ChatPacket.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/legacy/api/model/chat/ChatPacket$Message;
    }
.end annotation


# instance fields
.field private data:Lru/sports/modules/match/legacy/api/model/chat/ChatPacket$Message;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lru/sports/modules/match/legacy/api/model/chat/Packet;-><init>()V

    return-void
.end method


# virtual methods
.method public getMessage()Lru/sports/modules/match/legacy/api/model/chat/ChatPacket$Message;
    .locals 1

    .line 11
    iget-object v0, p0, Lru/sports/modules/match/legacy/api/model/chat/ChatPacket;->data:Lru/sports/modules/match/legacy/api/model/chat/ChatPacket$Message;

    return-object v0
.end method
