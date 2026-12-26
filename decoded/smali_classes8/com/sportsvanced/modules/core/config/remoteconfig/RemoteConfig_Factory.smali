.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;
.super Ljava/lang/Object;
.source "RemoteConfig_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;",
        ">;"
    }
.end annotation


# instance fields
.field private final abDistributorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/CustomAbDistributor;",
            ">;"
        }
    .end annotation
.end field

.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;"
        }
    .end annotation
.end field

.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final fetchIntervalProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final initializersProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final testsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/CustomAbDistributor;",
            ">;)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;->initializersProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p2, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p3, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;->testsProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p4, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;->fetchIntervalProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p5, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p6, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;->abDistributorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/CustomAbDistributor;",
            ">;)",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;"
        }
    .end annotation

    .line 67
    new-instance v7, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Ljava/util/Set;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/util/CustomAbDistributor;)Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ldagger/Lazy<",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;>;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;",
            ">;",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            "Lcom/sportsvanced/modules/core/util/CustomAbDistributor;",
            ")",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;"
        }
    .end annotation

    .line 74
    new-instance v7, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;-><init>(Ljava/util/Set;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/util/CustomAbDistributor;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;->get()Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;
    .locals 7

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;->initializersProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v2

    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;->testsProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v3

    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;->fetchIntervalProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v4

    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;->abDistributorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/util/CustomAbDistributor;

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig_Factory;->newInstance(Ljava/util/Set;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/util/CustomAbDistributor;)Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    move-result-object v0

    return-object v0
.end method
