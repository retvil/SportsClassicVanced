.class public final Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TourFavoritesSearchFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
