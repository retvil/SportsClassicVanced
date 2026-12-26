.class public final Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ProfileFeedSectionFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectContentNavigator(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectRouter(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectUiPrefs(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Factory;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->viewModelFactory:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Factory;

    return-void
.end method
