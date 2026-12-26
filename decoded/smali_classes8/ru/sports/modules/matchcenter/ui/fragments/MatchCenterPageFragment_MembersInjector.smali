.class public final Lru/sports/modules/matchcenter/ui/fragments/MatchCenterPageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchCenterPageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/matchcenter/ui/fragments/MatchCenterPageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFavoriteTagsNavigator(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lru/sports/modules/core/navigator/FavoriteTagsNavigator;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->favoriteTagsNavigator:Lru/sports/modules/core/navigator/FavoriteTagsNavigator;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectPageViewModelFactory(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Factory;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->pageViewModelFactory:Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Factory;

    return-void
.end method

.method public static injectUrlOpenResolver(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lru/sports/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->urlOpenResolver:Lru/sports/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
