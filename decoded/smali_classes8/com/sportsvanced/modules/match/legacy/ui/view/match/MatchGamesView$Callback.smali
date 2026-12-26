.class public interface abstract Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;
.super Ljava/lang/Object;
.source "MatchGamesView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onMatchClick(J)V
.end method

.method public abstract showGames(Landroid/view/View;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Game;",
            ">;)V"
        }
    .end annotation
.end method
