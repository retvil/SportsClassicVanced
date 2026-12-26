.class public final Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel_Factory;
.super Ljava/lang/Object;
.source "FavouritesViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final builderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final favTagManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel_Factory;->builderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder;",
            ">;)",
            "Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel_Factory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel_Factory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder;)Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;
    .locals 1

    .line 49
    new-instance v0, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;-><init>(Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel_Factory;->get()Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;
    .locals 2

    .line 38
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

    iget-object v1, p0, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel_Factory;->builderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder;

    invoke-static {v0, v1}, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel_Factory;->newInstance(Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder;)Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;

    move-result-object v0

    return-object v0
.end method
