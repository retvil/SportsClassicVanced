.class public final Lru/sports/modules/profile/ui/fragments/ProfileFeedFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ProfileFeedFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/profile/ui/fragments/ProfileFeedFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectContentNavigator(Lru/sports/modules/profile/ui/fragments/ProfileFeedFragment;Lru/sports/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileFeedFragment;->contentNavigator:Lru/sports/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/profile/ui/fragments/ProfileFeedFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileFeedFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectPostEditorNavigator(Lru/sports/modules/profile/ui/fragments/ProfileFeedFragment;Lru/sports/modules/core/navigator/PostEditorNavigator;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileFeedFragment;->postEditorNavigator:Lru/sports/modules/core/navigator/PostEditorNavigator;

    return-void
.end method

.method public static injectRouter(Lru/sports/modules/profile/ui/fragments/ProfileFeedFragment;Lru/sports/modules/core/config/MainRouter;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileFeedFragment;->router:Lru/sports/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectUiPrefs(Lru/sports/modules/profile/ui/fragments/ProfileFeedFragment;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileFeedFragment;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/profile/ui/fragments/ProfileFeedFragment;Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$Factory;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/ProfileFeedFragment;->viewModelFactory:Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$Factory;

    return-void
.end method
