.class public final Lru/sports/di/modules/AppModule_ProvideCleanUpManagerFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideCleanUpManagerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/cache/ICleanUpManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final ctxProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lru/sports/di/modules/AppModule;


# direct methods
.method public constructor <init>(Lru/sports/di/modules/AppModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lru/sports/di/modules/AppModule_ProvideCleanUpManagerFactory;->module:Lru/sports/di/modules/AppModule;

    .line 33
    iput-object p2, p0, Lru/sports/di/modules/AppModule_ProvideCleanUpManagerFactory;->ctxProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lru/sports/di/modules/AppModule;Ljavax/inject/Provider;)Lru/sports/di/modules/AppModule_ProvideCleanUpManagerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lru/sports/di/modules/AppModule_ProvideCleanUpManagerFactory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lru/sports/di/modules/AppModule_ProvideCleanUpManagerFactory;

    invoke-direct {v0, p0, p1}, Lru/sports/di/modules/AppModule_ProvideCleanUpManagerFactory;-><init>(Lru/sports/di/modules/AppModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideCleanUpManager(Lru/sports/di/modules/AppModule;Landroid/content/Context;)Lru/sports/modules/core/cache/ICleanUpManager;
    .locals 0

    .line 47
    invoke-virtual {p0, p1}, Lru/sports/di/modules/AppModule;->provideCleanUpManager(Landroid/content/Context;)Lru/sports/modules/core/cache/ICleanUpManager;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/cache/ICleanUpManager;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lru/sports/di/modules/AppModule_ProvideCleanUpManagerFactory;->get()Lru/sports/modules/core/cache/ICleanUpManager;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/cache/ICleanUpManager;
    .locals 2

    .line 38
    iget-object v0, p0, Lru/sports/di/modules/AppModule_ProvideCleanUpManagerFactory;->module:Lru/sports/di/modules/AppModule;

    iget-object v1, p0, Lru/sports/di/modules/AppModule_ProvideCleanUpManagerFactory;->ctxProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lru/sports/di/modules/AppModule_ProvideCleanUpManagerFactory;->provideCleanUpManager(Lru/sports/di/modules/AppModule;Landroid/content/Context;)Lru/sports/modules/core/cache/ICleanUpManager;

    move-result-object v0

    return-object v0
.end method
