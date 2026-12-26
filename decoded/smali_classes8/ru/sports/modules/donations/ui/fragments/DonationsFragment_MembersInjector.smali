.class public final Lru/sports/modules/donations/ui/fragments/DonationsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "DonationsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/donations/ui/fragments/DonationsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPostEditorNavigator(Lru/sports/modules/donations/ui/fragments/DonationsFragment;Lru/sports/modules/core/navigator/PostEditorNavigator;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lru/sports/modules/donations/ui/fragments/DonationsFragment;->postEditorNavigator:Lru/sports/modules/core/navigator/PostEditorNavigator;

    return-void
.end method

.method public static injectProfileNavigator(Lru/sports/modules/donations/ui/fragments/DonationsFragment;Lru/sports/modules/core/navigator/ProfileNavigator;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lru/sports/modules/donations/ui/fragments/DonationsFragment;->profileNavigator:Lru/sports/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public static injectUrlResolver(Lru/sports/modules/donations/ui/fragments/DonationsFragment;Lru/sports/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lru/sports/modules/donations/ui/fragments/DonationsFragment;->urlResolver:Lru/sports/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/donations/ui/fragments/DonationsFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lru/sports/modules/donations/ui/fragments/DonationsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
