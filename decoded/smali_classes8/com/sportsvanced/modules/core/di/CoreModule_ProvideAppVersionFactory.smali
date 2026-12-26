.class public final Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAppVersionFactory;
.super Ljava/lang/Object;
.source "CoreModule_ProvideAppVersionFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lcom/sportsvanced/modules/core/di/CoreModule;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/di/CoreModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/di/CoreModule;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAppVersionFactory;->module:Lcom/sportsvanced/modules/core/di/CoreModule;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAppVersionFactory;->configProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/core/di/CoreModule;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAppVersionFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/di/CoreModule;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAppVersionFactory;"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAppVersionFactory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAppVersionFactory;-><init>(Lcom/sportsvanced/modules/core/di/CoreModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideAppVersion(Lcom/sportsvanced/modules/core/di/CoreModule;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)I
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/di/CoreModule;->provideAppVersion(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public get()Ljava/lang/Integer;
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAppVersionFactory;->module:Lcom/sportsvanced/modules/core/di/CoreModule;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAppVersionFactory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAppVersionFactory;->provideAppVersion(Lcom/sportsvanced/modules/core/di/CoreModule;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAppVersionFactory;->get()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
