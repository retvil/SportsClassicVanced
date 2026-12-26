.class public abstract Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "AbstractContentFlowFragment.kt"


# instance fields
.field private final pageSelectionFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;->pageSelectionFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;->pageSelectionFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final getPageSelectionFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;->pageSelectionFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public abstract setCurrentFragment(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;)V
.end method
