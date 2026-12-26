.class public final Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "FavoriteTagsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectApplinkHandler(Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->applinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    return-void
.end method

.method public static injectFavTagManager(Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectSearchNavigator(Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Lcom/sportsvanced/modules/core/navigator/SearchNavigator;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->searchNavigator:Lcom/sportsvanced/modules/core/navigator/SearchNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
