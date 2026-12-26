.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchCenterOptionsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectMatchCenterNavigator(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;->matchCenterNavigator:Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
