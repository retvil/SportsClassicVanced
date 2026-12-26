.class public final Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;
.super Ljava/lang/Object;
.source "HostChangeFacade_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/util/HostChangeFacade;",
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

.field private final appPrefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final cookieManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/net/CookieManager;",
            ">;"
        }
    .end annotation
.end field

.field private final hostChangeHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/HostChangeHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final remoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/net/CookieManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/HostChangeHelper;",
            ">;)V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;->appPrefsProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p4, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;->cookieManagerProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p5, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;->hostChangeHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/net/CookieManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/HostChangeHelper;",
            ">;)",
            "Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;"
        }
    .end annotation

    .line 58
    new-instance v6, Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/util/HostChangeHelper;)Lcom/sportsvanced/modules/core/util/HostChangeFacade;
    .locals 7

    .line 64
    new-instance v6, Lcom/sportsvanced/modules/core/util/HostChangeFacade;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;-><init>(Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/util/HostChangeHelper;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;->get()Lcom/sportsvanced/modules/core/util/HostChangeFacade;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/util/HostChangeFacade;
    .locals 5

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;->appPrefsProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/user/AppPreferences;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;->cookieManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/CookieManager;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;->hostChangeHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/util/HostChangeFacade_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/util/HostChangeHelper;)Lcom/sportsvanced/modules/core/util/HostChangeFacade;

    move-result-object v0

    return-object v0
.end method
