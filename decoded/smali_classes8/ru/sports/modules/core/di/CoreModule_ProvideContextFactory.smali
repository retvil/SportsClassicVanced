.class public final Lru/sports/modules/core/di/CoreModule_ProvideContextFactory;
.super Ljava/lang/Object;
.source "CoreModule_ProvideContextFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lru/sports/modules/core/di/CoreModule;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/di/CoreModule;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lru/sports/modules/core/di/CoreModule_ProvideContextFactory;->module:Lru/sports/modules/core/di/CoreModule;

    return-void
.end method

.method public static create(Lru/sports/modules/core/di/CoreModule;)Lru/sports/modules/core/di/CoreModule_ProvideContextFactory;
    .locals 1

    .line 37
    new-instance v0, Lru/sports/modules/core/di/CoreModule_ProvideContextFactory;

    invoke-direct {v0, p0}, Lru/sports/modules/core/di/CoreModule_ProvideContextFactory;-><init>(Lru/sports/modules/core/di/CoreModule;)V

    return-object v0
.end method

.method public static provideContext(Lru/sports/modules/core/di/CoreModule;)Landroid/content/Context;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lru/sports/modules/core/di/CoreModule;->provideContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/content/Context;
    .locals 1

    .line 33
    iget-object v0, p0, Lru/sports/modules/core/di/CoreModule_ProvideContextFactory;->module:Lru/sports/modules/core/di/CoreModule;

    invoke-static {v0}, Lru/sports/modules/core/di/CoreModule_ProvideContextFactory;->provideContext(Lru/sports/modules/core/di/CoreModule;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lru/sports/modules/core/di/CoreModule_ProvideContextFactory;->get()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
