.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TourFavoritesSearchFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
