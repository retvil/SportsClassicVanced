.class public final Lcom/sportsvanced/modules/core/di/CoreModule_ProvideInjectorFactory;
.super Ljava/lang/Object;
.source "CoreModule_ProvideInjectorFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/di/Injector;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/sportsvanced/modules/core/di/CoreModule;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/di/CoreModule;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideInjectorFactory;->module:Lcom/sportsvanced/modules/core/di/CoreModule;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/core/di/CoreModule;)Lcom/sportsvanced/modules/core/di/CoreModule_ProvideInjectorFactory;
    .locals 1

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideInjectorFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideInjectorFactory;-><init>(Lcom/sportsvanced/modules/core/di/CoreModule;)V

    return-object v0
.end method

.method public static provideInjector(Lcom/sportsvanced/modules/core/di/CoreModule;)Lcom/sportsvanced/modules/core/di/Injector;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreModule;->provideInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/di/Injector;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideInjectorFactory;->get()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/di/Injector;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideInjectorFactory;->module:Lcom/sportsvanced/modules/core/di/CoreModule;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideInjectorFactory;->provideInjector(Lcom/sportsvanced/modules/core/di/CoreModule;)Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    return-object v0
.end method
