.class public interface abstract Lru/sports/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;
.super Ljava/lang/Object;
.source "MatchesTeaserAdapterDelegate.kt"


# virtual methods
.method public abstract handleMatchCenterTap()V
.end method

.method public abstract handleMatchTap(Lru/sports/modules/match/legacy/ui/items/MatchItem;)V
.end method

.method public abstract trackTeaserSwipe(Lkotlin/Pair;Lru/sports/modules/feed/analytics/TeaserEvents$SwipeDirection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lru/sports/modules/feed/analytics/TeaserEvents$SwipeDirection;",
            ")V"
        }
    .end annotation
.end method

.method public abstract trackTeaserView(Lkotlin/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lru/sports/modules/match/legacy/ui/items/MatchItem;",
            "Lru/sports/modules/match/legacy/ui/items/MatchItem;",
            ">;)V"
        }
    .end annotation
.end method
