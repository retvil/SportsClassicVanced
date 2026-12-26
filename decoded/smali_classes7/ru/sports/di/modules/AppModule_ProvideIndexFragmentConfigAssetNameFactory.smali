.class public final Lru/sports/di/modules/AppModule_ProvideIndexFragmentConfigAssetNameFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideIndexFragmentConfigAssetNameFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final etalonSportConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/SportEtalonConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lru/sports/di/modules/AppModule;


# direct methods
.method public constructor <init>(Lru/sports/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/SportEtalonConfig;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lru/sports/di/modules/AppModule_ProvideIndexFragmentConfigAssetNameFactory;->module:Lru/sports/di/modules/AppModule;

    .line 37
    iput-object p2, p0, Lru/sports/di/modules/AppModule_ProvideIndexFragmentConfigAssetNameFactory;->configProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lru/sports/di/modules/AppModule_ProvideIndexFragmentConfigAssetNameFactory;->etalonSportConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lru/sports/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/di/modules/AppModule_ProvideIndexFragmentConfigAssetNameFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/SportEtalonConfig;",
            ">;)",
            "Lru/sports/di/modules/AppModule_ProvideIndexFragmentConfigAssetNameFactory;"
        }
    .end annotation

    .line 49
    new-instance v0, Lru/sports/di/modules/AppModule_ProvideIndexFragmentConfigAssetNameFactory;

    invoke-direct {v0, p0, p1, p2}, Lru/sports/di/modules/AppModule_ProvideIndexFragmentConfigAssetNameFactory;-><init>(Lru/sports/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideIndexFragmentConfigAssetName(Lru/sports/di/modules/AppModule;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/config/app/SportEtalonConfig;)Ljava/lang/String;
    .locals 0

    .line 54
    invoke-virtual {p0, p1, p2}, Lru/sports/di/modules/AppModule;->provideIndexFragmentConfigAssetName(Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/config/app/SportEtalonConfig;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lru/sports/di/modules/AppModule_ProvideIndexFragmentConfigAssetNameFactory;->get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public get()Ljava/lang/String;
    .locals 3

    .line 43
    iget-object v0, p0, Lru/sports/di/modules/AppModule_ProvideIndexFragmentConfigAssetNameFactory;->module:Lru/sports/di/modules/AppModule;

    iget-object v1, p0, Lru/sports/di/modules/AppModule_ProvideIndexFragmentConfigAssetNameFactory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/core/config/app/ApplicationConfig;

    iget-object v2, p0, Lru/sports/di/modules/AppModule_ProvideIndexFragmentConfigAssetNameFactory;->etalonSportConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/sports/modules/core/config/app/SportEtalonConfig;

    invoke-static {v0, v1, v2}, Lru/sports/di/modules/AppModule_ProvideIndexFragmentConfigAssetNameFactory;->provideIndexFragmentConfigAssetName(Lru/sports/di/modules/AppModule;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/config/app/SportEtalonConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
