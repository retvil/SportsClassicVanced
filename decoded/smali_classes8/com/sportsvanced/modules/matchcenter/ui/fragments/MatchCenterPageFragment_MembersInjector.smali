.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchCenterPageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFavoriteTagsNavigator(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->favoriteTagsNavigator:Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectPageViewModelFactory(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Factory;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->pageViewModelFactory:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Factory;

    return-void
.end method

.method public static injectUrlOpenResolver(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
