.class public interface abstract Lru/sports/modules/match/legacy/services/ChatService$Listener;
.super Ljava/lang/Object;
.source "ChatService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/legacy/services/ChatService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onMessage(Lru/sports/modules/match/legacy/api/model/chat/ChatPacket$Message;)V
.end method

.method public abstract onSubscribed(Ljava/lang/String;)V
.end method
