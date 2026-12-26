.class public interface abstract Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;
.super Ljava/lang/Object;
.source "ChatListDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract loadMoreChatMessages(JI)V
.end method

.method public abstract onChatMessageClicked(Ljava/lang/String;)V
.end method

.method public abstract onEventVote(JLcom/sportsvanced/modules/match/entities/ChatMessageType;Z)V
.end method

.method public abstract onGoalShare(Ljava/lang/String;)V
.end method

.method public abstract onMatchFinishedShare()V
.end method

.method public abstract onScrolledToEnd()V
.end method

.method public abstract onVoteAlreadyFinished()V
.end method

.method public abstract playVideo(Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;)V
.end method
