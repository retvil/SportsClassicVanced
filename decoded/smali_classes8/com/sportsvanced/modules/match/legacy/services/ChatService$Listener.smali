.class public interface abstract Lcom/sportsvanced/modules/match/legacy/services/ChatService$Listener;
.super Ljava/lang/Object;
.source "ChatService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/services/ChatService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onMessage(Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;)V
.end method

.method public abstract onSubscribed(Ljava/lang/String;)V
.end method
