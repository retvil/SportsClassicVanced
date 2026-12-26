.class public final Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "FavoriteTagsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectApplinkHandler(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Lru/sports/modules/core/applinks/core/IAppLinkHandler;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->applinkHandler:Lru/sports/modules/core/applinks/core/IAppLinkHandler;

    return-void
.end method

.method public static injectFavTagManager(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->favTagManager:Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectSearchNavigator(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Lru/sports/modules/core/navigator/SearchNavigator;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->searchNavigator:Lru/sports/modules/core/navigator/SearchNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
