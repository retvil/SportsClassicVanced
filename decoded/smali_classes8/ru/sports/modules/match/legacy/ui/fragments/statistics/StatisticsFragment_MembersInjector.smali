.class public final Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "StatisticsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCalendarDelegate(Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;Lru/sports/modules/core/calendar/CalendarDelegate;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->calendarDelegate:Lru/sports/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public static injectFactManager(Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;Lru/sports/modules/match/legacy/db/FactManager;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->factManager:Lru/sports/modules/match/legacy/db/FactManager;

    return-void
.end method

.method public static injectFavMatchManager(Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->favMatchManager:Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;

    return-void
.end method

.method public static injectSportEtalonConfig(Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;Lru/sports/modules/core/config/app/SportEtalonConfig;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->sportEtalonConfig:Lru/sports/modules/core/config/app/SportEtalonConfig;

    return-void
.end method

.method public static injectStatisticsItemsTask(Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;Lru/sports/modules/match/legacy/tasks/stats/StatisticsItemsTask;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->statisticsItemsTask:Lru/sports/modules/match/legacy/tasks/stats/StatisticsItemsTask;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
