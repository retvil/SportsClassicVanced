.class public final Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "StatisticsPageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMatchOfDayTracker(Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;Lru/sports/modules/match/analytics/MatchOfDayTracker;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->matchOfDayTracker:Lru/sports/modules/match/analytics/MatchOfDayTracker;

    return-void
.end method
