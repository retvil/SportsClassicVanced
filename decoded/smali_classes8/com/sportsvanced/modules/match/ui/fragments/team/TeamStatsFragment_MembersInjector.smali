.class public final Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TeamStatsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMatchNavigator(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;Lcom/sportsvanced/modules/core/navigator/MatchNavigator;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$Factory;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$Factory;

    return-void
.end method
