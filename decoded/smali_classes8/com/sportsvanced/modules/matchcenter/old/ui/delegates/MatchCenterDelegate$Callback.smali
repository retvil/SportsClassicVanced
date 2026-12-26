.class public interface abstract Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate$Callback;
.super Ljava/lang/Object;
.source "MatchCenterDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract loadMatches(J)V
.end method

.method public abstract show(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V
.end method

.method public abstract showTournament(J)V
.end method

.method public abstract toggleCalendarEvent(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V
.end method
