.class public final Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory;
.super Ljava/lang/Object;
.source "StatusesModule_Companion_ProvideStatusStateFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lkotlinx/coroutines/flow/MutableStateFlow<",
        "Lru/sports/modules/statuses/api/util/StatusLoadingState;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory;
    .locals 1

    .line 32
    invoke-static {}, Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideStatusState()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lru/sports/modules/statuses/api/util/StatusLoadingState;",
            ">;"
        }
    .end annotation

    .line 36
    sget-object v0, Lru/sports/modules/statuses/di/modules/StatusesModule;->Companion:Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;

    invoke-virtual {v0}, Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;->provideStatusState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory;->get()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    return-object v0
.end method

.method public get()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lru/sports/modules/statuses/api/util/StatusLoadingState;",
            ">;"
        }
    .end annotation

    .line 28
    invoke-static {}, Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory;->provideStatusState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    return-object v0
.end method
