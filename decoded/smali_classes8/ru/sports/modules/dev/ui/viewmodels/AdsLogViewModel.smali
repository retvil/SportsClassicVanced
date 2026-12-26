.class public final Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;
.super Lru/sports/modules/core/ui/viewmodels/BaseViewModel;
.source "AdsLogViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel$AdsLogPagingSource;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final itemBuilder:Lru/sports/modules/dev/ui/builders/AdsLogItemBuilder;

.field private final logger:Lru/sports/modules/ads/logger/AdLogger;

.field private final paginator:Lru/sports/modules/core/util/paginator/SimplePaginator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/core/util/paginator/SimplePaginator<",
            "Ljava/lang/Integer;",
            "Lru/sports/modules/dev/ui/items/AdsLogEntryItem;",
            ">;"
        }
    .end annotation
.end field

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lru/sports/modules/dev/ui/items/AdsLogEntryItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lru/sports/modules/ads/logger/AdLogger;Lru/sports/modules/dev/ui/builders/AdsLogItemBuilder;)V
    .locals 8
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lru/sports/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 14
    iput-object p1, p0, Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;->logger:Lru/sports/modules/ads/logger/AdLogger;

    .line 15
    iput-object p2, p0, Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;->itemBuilder:Lru/sports/modules/dev/ui/builders/AdsLogItemBuilder;

    .line 20
    new-instance p1, Lru/sports/modules/core/util/paginator/SimplePaginator;

    const/16 v2, 0x1e

    .line 22
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    .line 23
    new-instance v5, Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel$paginator$1;

    invoke-direct {v5, p0}, Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel$paginator$1;-><init>(Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p1

    .line 20
    invoke-direct/range {v1 .. v7}, Lru/sports/modules/core/util/paginator/SimplePaginator;-><init>(ILkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;->paginator:Lru/sports/modules/core/util/paginator/SimplePaginator;

    .line 28
    invoke-virtual {p1}, Lru/sports/modules/core/util/paginator/SimplePaginator;->getData()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$getItemBuilder$p(Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;)Lru/sports/modules/dev/ui/builders/AdsLogItemBuilder;
    .locals 0

    .line 13
    iget-object p0, p0, Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;->itemBuilder:Lru/sports/modules/dev/ui/builders/AdsLogItemBuilder;

    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;)Lru/sports/modules/ads/logger/AdLogger;
    .locals 0

    .line 13
    iget-object p0, p0, Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;->logger:Lru/sports/modules/ads/logger/AdLogger;

    return-object p0
.end method


# virtual methods
.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lru/sports/modules/dev/ui/items/AdsLogEntryItem;",
            ">;>;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onScroll(I)V
    .locals 1

    .line 32
    iget-object v0, p0, Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;->paginator:Lru/sports/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0, p1}, Lru/sports/modules/core/util/paginator/SimplePaginator;->onScroll(I)V

    return-void
.end method
