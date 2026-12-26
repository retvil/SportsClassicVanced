.class public final Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder_Factory;
.super Ljava/lang/Object;
.source "FavouriteItemsBuilder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder_Factory;->appConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;)",
            "Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder_Factory;"
        }
    .end annotation

    .line 38
    new-instance v0, Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder_Factory;

    invoke-direct {v0, p0}, Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/core/config/app/ApplicationConfig;)Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder;
    .locals 1

    .line 42
    new-instance v0, Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder;

    invoke-direct {v0, p0}, Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder;-><init>(Lru/sports/modules/core/config/app/ApplicationConfig;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder_Factory;->get()Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder;
    .locals 1

    .line 33
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/config/app/ApplicationConfig;

    invoke-static {v0}, Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder_Factory;->newInstance(Lru/sports/modules/core/config/app/ApplicationConfig;)Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder;

    move-result-object v0

    return-object v0
.end method
