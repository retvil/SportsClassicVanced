.class public final Lru/sports/modules/profile/ui/fragments/ProfileFeedSectionFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ProfileFeedSectionFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/profile/ui/fragments/ProfileFeedSectionFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectContentNavigator(Lru/sports/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lru/sports/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileFeedSectionFragment;->contentNavigator:Lru/sports/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileFeedSectionFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectRouter(Lru/sports/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lru/sports/modules/core/config/MainRouter;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileFeedSectionFragment;->router:Lru/sports/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectUiPrefs(Lru/sports/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileFeedSectionFragment;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Factory;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileFeedSectionFragment;->viewModelFactory:Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Factory;

    return-void
.end method
