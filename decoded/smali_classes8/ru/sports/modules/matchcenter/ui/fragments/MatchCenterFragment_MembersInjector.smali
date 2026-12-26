.class public final Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchCenterFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectMatchCenterNavigator(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;Lru/sports/modules/core/navigator/MatchCenterNavigator;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;->matchCenterNavigator:Lru/sports/modules/core/navigator/MatchCenterNavigator;

    return-void
.end method

.method public static injectMatchCenterSidebarOnboarding(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;Lru/sports/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;->matchCenterSidebarOnboarding:Lru/sports/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$Factory;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;->viewModelFactory:Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$Factory;

    return-void
.end method
