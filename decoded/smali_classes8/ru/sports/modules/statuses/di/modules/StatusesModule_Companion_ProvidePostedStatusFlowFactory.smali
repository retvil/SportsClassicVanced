.class public final Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory;
.super Ljava/lang/Object;
.source "StatusesModule_Companion_ProvidePostedStatusFlowFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lkotlinx/coroutines/flow/MutableSharedFlow<",
        "Lru/sports/modules/statuses/ui/items/StatusItem;",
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

.method public static create()Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory;
    .locals 1

    .line 32
    invoke-static {}, Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory;

    move-result-object v0

    return-object v0
.end method

.method public static providePostedStatusFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lru/sports/modules/statuses/ui/items/StatusItem;",
            ">;"
        }
    .end annotation

    .line 36
    sget-object v0, Lru/sports/modules/statuses/di/modules/StatusesModule;->Companion:Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;

    invoke-virtual {v0}, Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;->providePostedStatusFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory;->get()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public get()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lru/sports/modules/statuses/ui/items/StatusItem;",
            ">;"
        }
    .end annotation

    .line 28
    invoke-static {}, Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory;->providePostedStatusFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    return-object v0
.end method
