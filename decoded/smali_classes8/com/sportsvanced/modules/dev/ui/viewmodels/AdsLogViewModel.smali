.class public final Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "AdsLogViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel$AdsLogPagingSource;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final itemBuilder:Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;

.field private final logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

.field private final paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;",
            ">;"
        }
    .end annotation
.end field

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;",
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

.method public constructor <init>(Lcom/sportsvanced/modules/ads/logger/AdLogger;Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;)V
    .locals 8
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;->itemBuilder:Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;

    .line 20
    new-instance p1, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    const/16 v2, 0x1e

    .line 22
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    .line 23
    new-instance v5, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel$paginator$1;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel$paginator$1;-><init>(Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p1

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;-><init>(ILkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getData()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$getItemBuilder$p(Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;)Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;->itemBuilder:Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;

    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;)Lcom/sportsvanced/modules/ads/logger/AdLogger;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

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
            "Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;",
            ">;>;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onScroll(I)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->onScroll(I)V

    return-void
.end method
