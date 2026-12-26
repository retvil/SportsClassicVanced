.class public final Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask_Factory;
.super Ljava/lang/Object;
.source "SvLanguageWarningInitializationTask_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;",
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

.field private final coreRemoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask_Factory;->coreRemoteConfigProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;)",
            "Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask_Factory;"
        }
    .end annotation

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;Lcom/sportsvanced/modules/core/user/SessionManager;)Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;
    .locals 1

    .line 55
    new-instance v0, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;-><init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;Lcom/sportsvanced/modules/core/user/SessionManager;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask_Factory;->get()Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask_Factory;->coreRemoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;Lcom/sportsvanced/modules/core/user/SessionManager;)Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;

    move-result-object v0

    return-object v0
.end method
