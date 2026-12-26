.class public final Lru/sports/modules/core/di/CoreModule_ProvideSidebarStateFactory;
.super Ljava/lang/Object;
.source "CoreModule_ProvideSidebarStateFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lkotlinx/coroutines/flow/MutableStateFlow<",
        "Ljava/lang/Boolean;",
        ">;>;"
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
    iput-object p1, p0, Lru/sports/modules/core/di/CoreModule_ProvideSidebarStateFactory;->module:Lru/sports/modules/core/di/CoreModule;

    return-void
.end method

.method public static create(Lru/sports/modules/core/di/CoreModule;)Lru/sports/modules/core/di/CoreModule_ProvideSidebarStateFactory;
    .locals 1

    .line 37
    new-instance v0, Lru/sports/modules/core/di/CoreModule_ProvideSidebarStateFactory;

    invoke-direct {v0, p0}, Lru/sports/modules/core/di/CoreModule_ProvideSidebarStateFactory;-><init>(Lru/sports/modules/core/di/CoreModule;)V

    return-object v0
.end method

.method public static provideSidebarState(Lru/sports/modules/core/di/CoreModule;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/di/CoreModule;",
            ")",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 41
    invoke-virtual {p0}, Lru/sports/modules/core/di/CoreModule;->provideSidebarState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lru/sports/modules/core/di/CoreModule_ProvideSidebarStateFactory;->get()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    return-object v0
.end method

.method public get()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lru/sports/modules/core/di/CoreModule_ProvideSidebarStateFactory;->module:Lru/sports/modules/core/di/CoreModule;

    invoke-static {v0}, Lru/sports/modules/core/di/CoreModule_ProvideSidebarStateFactory;->provideSidebarState(Lru/sports/modules/core/di/CoreModule;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    return-object v0
.end method
