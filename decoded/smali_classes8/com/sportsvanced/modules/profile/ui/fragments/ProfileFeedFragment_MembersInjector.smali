.class public final Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ProfileFeedFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectContentNavigator(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectPostEditorNavigator(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    return-void
.end method

.method public static injectRouter(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectUiPrefs(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$Factory;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->viewModelFactory:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$Factory;

    return-void
.end method
