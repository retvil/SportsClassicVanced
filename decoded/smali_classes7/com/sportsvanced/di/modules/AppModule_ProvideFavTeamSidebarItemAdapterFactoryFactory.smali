.class public final Lcom/sportsvanced/di/modules/AppModule_ProvideFavTeamSidebarItemAdapterFactoryFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideFavTeamSidebarItemAdapterFactoryFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final favTagManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lcom/sportsvanced/di/modules/AppModule;

.field private final myFavTeamProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/MyFavTeam;",
            ">;"
        }
    .end annotation
.end field

.field private final routerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/MyFavTeam;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideFavTeamSidebarItemAdapterFactoryFactory;->module:Lcom/sportsvanced/di/modules/AppModule;

    .line 41
    iput-object p2, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideFavTeamSidebarItemAdapterFactoryFactory;->favTagManagerProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p3, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideFavTeamSidebarItemAdapterFactoryFactory;->routerProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p4, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideFavTeamSidebarItemAdapterFactoryFactory;->myFavTeamProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/di/modules/AppModule_ProvideFavTeamSidebarItemAdapterFactoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/MyFavTeam;",
            ">;)",
            "Lcom/sportsvanced/di/modules/AppModule_ProvideFavTeamSidebarItemAdapterFactoryFactory;"
        }
    .end annotation

    .line 54
    new-instance v0, Lcom/sportsvanced/di/modules/AppModule_ProvideFavTeamSidebarItemAdapterFactoryFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/di/modules/AppModule_ProvideFavTeamSidebarItemAdapterFactoryFactory;-><init>(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideFavTeamSidebarItemAdapterFactory(Lcom/sportsvanced/di/modules/AppModule;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/util/MyFavTeam;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 0

    .line 60
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/di/modules/AppModule;->provideFavTeamSidebarItemAdapterFactory(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/util/MyFavTeam;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/di/modules/AppModule_ProvideFavTeamSidebarItemAdapterFactoryFactory;->get()Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 4

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideFavTeamSidebarItemAdapterFactoryFactory;->module:Lcom/sportsvanced/di/modules/AppModule;

    iget-object v1, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideFavTeamSidebarItemAdapterFactoryFactory;->favTagManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iget-object v2, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideFavTeamSidebarItemAdapterFactoryFactory;->routerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/config/MainRouter;

    iget-object v3, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideFavTeamSidebarItemAdapterFactoryFactory;->myFavTeamProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/util/MyFavTeam;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/di/modules/AppModule_ProvideFavTeamSidebarItemAdapterFactoryFactory;->provideFavTeamSidebarItemAdapterFactory(Lcom/sportsvanced/di/modules/AppModule;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/util/MyFavTeam;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;

    move-result-object v0

    return-object v0
.end method
