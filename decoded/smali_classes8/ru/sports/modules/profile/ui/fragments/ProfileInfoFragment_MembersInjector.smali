.class public final Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ProfileInfoFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectContentNavigator(Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;Lru/sports/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;->contentNavigator:Lru/sports/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectDonationsNavigator(Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;Lru/sports/modules/core/navigator/DonationsNavigator;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;->donationsNavigator:Lru/sports/modules/core/navigator/DonationsNavigator;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMatchNavigator(Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;Lru/sports/modules/core/navigator/MatchNavigator;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;->matchNavigator:Lru/sports/modules/core/navigator/MatchNavigator;

    return-void
.end method

.method public static injectRouter(Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;Lru/sports/modules/core/config/MainRouter;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;->router:Lru/sports/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectSearchNavigator(Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;Lru/sports/modules/core/navigator/SearchNavigator;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;->searchNavigator:Lru/sports/modules/core/navigator/SearchNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel$Factory;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;->viewModelFactory:Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel$Factory;

    return-void
.end method
