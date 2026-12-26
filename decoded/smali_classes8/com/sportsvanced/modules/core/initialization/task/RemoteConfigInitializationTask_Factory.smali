.class public final Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;
.super Ljava/lang/Object;
.source "RemoteConfigInitializationTask_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;",
        ">;"
    }
.end annotation


# instance fields
.field private final appVersionProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final applicationScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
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

.field private final hostChangeFacadeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/HostChangeFacade;",
            ">;"
        }
    .end annotation
.end field

.field private final personalDigestManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;",
            ">;"
        }
    .end annotation
.end field

.field private final prefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final remoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/HostChangeFacade;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    .line 54
    iput-object p3, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;->hostChangeFacadeProvider:Ljavax/inject/Provider;

    .line 55
    iput-object p4, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;->personalDigestManagerProvider:Ljavax/inject/Provider;

    .line 56
    iput-object p5, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;->fetchIntervalProvider:Ljavax/inject/Provider;

    .line 57
    iput-object p6, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;->prefsProvider:Ljavax/inject/Provider;

    .line 58
    iput-object p7, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;->appVersionProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/HostChangeFacade;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;"
        }
    .end annotation

    .line 73
    new-instance v8, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v8
.end method

.method public static newInstance(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;Lcom/sportsvanced/modules/core/util/HostChangeFacade;Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;Lcom/sportsvanced/modules/core/user/AppPreferences;I)Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;
    .locals 9

    .line 81
    new-instance v8, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;Lcom/sportsvanced/modules/core/util/HostChangeFacade;Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;Lcom/sportsvanced/modules/core/user/AppPreferences;I)V

    return-object v8
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;->get()Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;
    .locals 8

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;->hostChangeFacadeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/util/HostChangeFacade;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;->personalDigestManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;->fetchIntervalProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;->prefsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/user/AppPreferences;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;->appVersionProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask_Factory;->newInstance(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;Lcom/sportsvanced/modules/core/util/HostChangeFacade;Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;Lcom/sportsvanced/modules/core/user/AppPreferences;I)Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;

    move-result-object v0

    return-object v0
.end method
