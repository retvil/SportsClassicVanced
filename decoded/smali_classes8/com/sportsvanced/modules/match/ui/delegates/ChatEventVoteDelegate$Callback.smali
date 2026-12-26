.class public interface abstract Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;
.super Ljava/lang/Object;
.source "ChatEventVoteDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onEventVote(JLcom/sportsvanced/modules/match/entities/ChatMessageType;Z)V
.end method

.method public abstract onVotedAlreadyFinished()V
.end method
