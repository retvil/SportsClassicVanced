.class public final Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideIndexFragmentConfigFactory;
.super Ljava/lang/Object;
.source "ConfigurationModule_ProvideIndexFragmentConfigFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;",
        ">;"
    }
.end annotation


# instance fields
.field private final configAssetNameProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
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

.field private final gsonProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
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
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideIndexFragmentConfigFactory;->contextProvider:Ljavax/inject/Provider;

    .line 40
    iput-object p2, p0, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideIndexFragmentConfigFactory;->gsonProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p3, p0, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideIndexFragmentConfigFactory;->configAssetNameProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideIndexFragmentConfigFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideIndexFragmentConfigFactory;"
        }
    .end annotation

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideIndexFragmentConfigFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideIndexFragmentConfigFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideIndexFragmentConfig(Landroid/content/Context;Lcom/google/gson/Gson;Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;
    .locals 1

    .line 57
    sget-object v0, Lcom/sportsvanced/modules/core/di/ConfigurationModule;->INSTANCE:Lcom/sportsvanced/modules/core/di/ConfigurationModule;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/di/ConfigurationModule;->provideIndexFragmentConfig(Landroid/content/Context;Lcom/google/gson/Gson;Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideIndexFragmentConfigFactory;->get()Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;
    .locals 3

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideIndexFragmentConfigFactory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideIndexFragmentConfigFactory;->gsonProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideIndexFragmentConfigFactory;->configAssetNameProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideIndexFragmentConfigFactory;->provideIndexFragmentConfig(Landroid/content/Context;Lcom/google/gson/Gson;Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;

    move-result-object v0

    return-object v0
.end method
