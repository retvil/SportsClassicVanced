.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "StatisticsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCalendarDelegate(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public static injectFactManager(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;Lcom/sportsvanced/modules/match/legacy/db/FactManager;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;

    return-void
.end method

.method public static injectFavMatchManager(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    return-void
.end method

.method public static injectSportEtalonConfig(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->sportEtalonConfig:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    return-void
.end method

.method public static injectStatisticsItemsTask(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->statisticsItemsTask:Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
