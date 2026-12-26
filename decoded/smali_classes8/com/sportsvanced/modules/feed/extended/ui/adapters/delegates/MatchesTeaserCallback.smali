.class public interface abstract Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;
.super Ljava/lang/Object;
.source "MatchesTeaserAdapterDelegate.kt"


# virtual methods
.method public abstract handleMatchCenterTap()V
.end method

.method public abstract handleMatchTap(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V
.end method

.method public abstract trackTeaserSwipe(Lkotlin/Pair;Lcom/sportsvanced/modules/feed/analytics/TeaserEvents$SwipeDirection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/sportsvanced/modules/feed/analytics/TeaserEvents$SwipeDirection;",
            ")V"
        }
    .end annotation
.end method

.method public abstract trackTeaserView(Lkotlin/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            ">;)V"
        }
    .end annotation
.end method
