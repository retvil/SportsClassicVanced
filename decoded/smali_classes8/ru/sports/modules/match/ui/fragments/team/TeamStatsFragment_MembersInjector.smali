.class public final Lru/sports/modules/match/ui/fragments/team/TeamStatsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TeamStatsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/fragments/team/TeamStatsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/match/ui/fragments/team/TeamStatsFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamStatsFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMatchNavigator(Lru/sports/modules/match/ui/fragments/team/TeamStatsFragment;Lru/sports/modules/core/navigator/MatchNavigator;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamStatsFragment;->matchNavigator:Lru/sports/modules/core/navigator/MatchNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/match/ui/fragments/team/TeamStatsFragment;Lru/sports/modules/match/ui/viewmodels/team/TeamStatsViewModel$Factory;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamStatsFragment;->viewModelFactory:Lru/sports/modules/match/ui/viewmodels/team/TeamStatsViewModel$Factory;

    return-void
.end method
