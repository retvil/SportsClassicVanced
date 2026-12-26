.class public final Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "recyclerView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $changes:Z

.field final synthetic $itemChanges:Z

.field final synthetic $itemInsertions:Z

.field final synthetic $itemMoves:Z

.field final synthetic $itemRemovals:Z


# direct methods
.method constructor <init>(ZZZZZLkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->$changes:Z

    iput-boolean p2, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->$itemChanges:Z

    iput-boolean p3, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->$itemInsertions:Z

    iput-boolean p4, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->$itemRemovals:Z

    iput-boolean p5, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->$itemMoves:Z

    iput-object p6, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 75
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method

.method private final send()V
    .locals 2

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v1}, Lkotlinx/coroutines/channels/ChannelsKt;->trySendBlocking(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 77
    iget-boolean v0, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->$changes:Z

    if-eqz v0, :cond_0

    .line 78
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->send()V

    :cond_0
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 0

    .line 83
    iget-boolean p1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->$itemChanges:Z

    if-eqz p1, :cond_0

    .line 84
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->send()V

    :cond_0
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 0

    .line 89
    iget-boolean p1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->$itemInsertions:Z

    if-eqz p1, :cond_0

    .line 90
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->send()V

    :cond_0
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    .line 101
    iget-boolean p1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->$itemMoves:Z

    if-eqz p1, :cond_0

    .line 102
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->send()V

    :cond_0
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 0

    .line 95
    iget-boolean p1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->$itemRemovals:Z

    if-eqz p1, :cond_0

    .line 96
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;->send()V

    :cond_0
    return-void
.end method
