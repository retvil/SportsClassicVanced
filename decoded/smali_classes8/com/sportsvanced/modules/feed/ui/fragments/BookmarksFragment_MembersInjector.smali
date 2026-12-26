.class public final Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment_MembersInjector;
.super Ljava/lang/Object;
.source "BookmarksFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectContentNavigator(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectRouter(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectUiPrefs(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
