.class public interface abstract Lru/sports/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;
.super Ljava/lang/Object;
.source "ChatEventVoteDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/ui/delegates/ChatEventVoteDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onEventVote(JLru/sports/modules/match/entities/ChatMessageType;Z)V
.end method

.method public abstract onVotedAlreadyFinished()V
.end method
