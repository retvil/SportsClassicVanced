.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment_MembersInjector;
.super Ljava/lang/Object;
.source "IndexFeedFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectBirthdaySpecial(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->birthdaySpecial:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    return-void
.end method

.method public static injectContentNavigator(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectPostEditorNavigator(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    return-void
.end method

.method public static injectRouter(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectSidebarSwitcherHolder(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->sidebarSwitcherHolder:Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;

    return-void
.end method

.method public static injectUiPrefs(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectUrlResolver(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$Factory;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$Factory;

    return-void
.end method
