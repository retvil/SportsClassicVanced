.class public final Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery_Factory;
.super Ljava/lang/Object;
.source "WorldCupTagDiscovery_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;",
        ">;"
    }
.end annotation


# instance fields
.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final favTagsManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;"
        }
    .end annotation
.end field

.field private final remoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p2, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p3, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p4, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery_Factory;->favTagsManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;)",
            "Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery_Factory;"
        }
    .end annotation

    .line 55
    new-instance v0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;
    .locals 1

    .line 60
    new-instance v0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery_Factory;->get()Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;
    .locals 4

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v2, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;

    iget-object v3, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery_Factory;->favTagsManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;

    move-result-object v0

    return-object v0
.end method
