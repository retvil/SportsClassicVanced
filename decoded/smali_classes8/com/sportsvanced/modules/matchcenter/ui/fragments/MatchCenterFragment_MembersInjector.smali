.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchCenterFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectMatchCenterNavigator(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->matchCenterNavigator:Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;

    return-void
.end method

.method public static injectMatchCenterSidebarOnboarding(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->matchCenterSidebarOnboarding:Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$Factory;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->viewModelFactory:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$Factory;

    return-void
.end method
