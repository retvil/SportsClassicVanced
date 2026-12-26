.class public interface abstract Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard$Callback;
.super Ljava/lang/Object;
.source "MatchBoard.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView$Callback;
.implements Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onGuestTeamClick()V
.end method

.method public abstract onHomeTeamClick()V
.end method

.method public abstract onTournamentClick()V
.end method
