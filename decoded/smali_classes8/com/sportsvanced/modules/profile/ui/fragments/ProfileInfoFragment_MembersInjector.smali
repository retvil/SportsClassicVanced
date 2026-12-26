.class public final Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ProfileInfoFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectContentNavigator(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectDonationsNavigator(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lcom/sportsvanced/modules/core/navigator/DonationsNavigator;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->donationsNavigator:Lcom/sportsvanced/modules/core/navigator/DonationsNavigator;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMatchNavigator(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lcom/sportsvanced/modules/core/navigator/MatchNavigator;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    return-void
.end method

.method public static injectRouter(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectSearchNavigator(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lcom/sportsvanced/modules/core/navigator/SearchNavigator;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->searchNavigator:Lcom/sportsvanced/modules/core/navigator/SearchNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$Factory;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->viewModelFactory:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$Factory;

    return-void
.end method
