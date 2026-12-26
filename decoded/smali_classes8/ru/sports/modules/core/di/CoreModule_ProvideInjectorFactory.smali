.class public final Lru/sports/modules/core/di/CoreModule_ProvideInjectorFactory;
.super Ljava/lang/Object;
.source "CoreModule_ProvideInjectorFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/di/Injector;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lru/sports/modules/core/di/CoreModule;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/di/CoreModule;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lru/sports/modules/core/di/CoreModule_ProvideInjectorFactory;->module:Lru/sports/modules/core/di/CoreModule;

    return-void
.end method

.method public static create(Lru/sports/modules/core/di/CoreModule;)Lru/sports/modules/core/di/CoreModule_ProvideInjectorFactory;
    .locals 1

    .line 36
    new-instance v0, Lru/sports/modules/core/di/CoreModule_ProvideInjectorFactory;

    invoke-direct {v0, p0}, Lru/sports/modules/core/di/CoreModule_ProvideInjectorFactory;-><init>(Lru/sports/modules/core/di/CoreModule;)V

    return-object v0
.end method

.method public static provideInjector(Lru/sports/modules/core/di/CoreModule;)Lru/sports/modules/core/di/Injector;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lru/sports/modules/core/di/CoreModule;->provideInjector()Lru/sports/modules/core/di/Injector;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/di/Injector;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lru/sports/modules/core/di/CoreModule_ProvideInjectorFactory;->get()Lru/sports/modules/core/di/Injector;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/di/Injector;
    .locals 1

    .line 32
    iget-object v0, p0, Lru/sports/modules/core/di/CoreModule_ProvideInjectorFactory;->module:Lru/sports/modules/core/di/CoreModule;

    invoke-static {v0}, Lru/sports/modules/core/di/CoreModule_ProvideInjectorFactory;->provideInjector(Lru/sports/modules/core/di/CoreModule;)Lru/sports/modules/core/di/Injector;

    move-result-object v0

    return-object v0
.end method
