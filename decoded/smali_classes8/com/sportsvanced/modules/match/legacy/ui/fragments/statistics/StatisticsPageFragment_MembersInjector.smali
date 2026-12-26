.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "StatisticsPageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMatchOfDayTracker(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->matchOfDayTracker:Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;

    return-void
.end method
