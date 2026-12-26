.class public final Lru/sports/modules/feed/ui/fragments/BookmarksFragment_MembersInjector;
.super Ljava/lang/Object;
.source "BookmarksFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/feed/ui/fragments/BookmarksFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectContentNavigator(Lru/sports/modules/feed/ui/fragments/BookmarksFragment;Lru/sports/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/BookmarksFragment;->contentNavigator:Lru/sports/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/feed/ui/fragments/BookmarksFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/BookmarksFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectRouter(Lru/sports/modules/feed/ui/fragments/BookmarksFragment;Lru/sports/modules/core/config/MainRouter;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/BookmarksFragment;->router:Lru/sports/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectUiPrefs(Lru/sports/modules/feed/ui/fragments/BookmarksFragment;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/BookmarksFragment;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/feed/ui/fragments/BookmarksFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/BookmarksFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
