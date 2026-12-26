.class public final Lcom/sportsvanced/modules/core/ui/util/ListEventKt;
.super Ljava/lang/Object;
.source "ListEvent.kt"


# direct methods
.method public static final notifyListEvent(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/core/ui/util/ListEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            ")V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;->getIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;->getPayload()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Insert;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Insert;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Insert;->getIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Insert;->getCount()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Remove;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Remove;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Remove;->getIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Remove;->getCount()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_0

    .line 26
    :cond_2
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;->getFromIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;->getToIndex()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    invoke-static {p0}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->getExhaustive(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 26
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final sendChangeEvent(Lkotlinx/coroutines/channels/Channel;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            ">;I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v0, p3}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic sendChangeEvent$default(Lkotlinx/coroutines/channels/Channel;ILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 35
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->sendChangeEvent(Lkotlinx/coroutines/channels/Channel;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final sendInsertEvent(Lkotlinx/coroutines/channels/Channel;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            ">;II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 32
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Insert;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Insert;-><init>(II)V

    invoke-interface {p0, v0, p3}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic sendInsertEvent$default(Lkotlinx/coroutines/channels/Channel;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 31
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->sendInsertEvent(Lkotlinx/coroutines/channels/Channel;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final sendRemoveEvent(Lkotlinx/coroutines/channels/Channel;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            ">;II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Remove;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Remove;-><init>(II)V

    invoke-interface {p0, v0, p3}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic sendRemoveEvent$default(Lkotlinx/coroutines/channels/Channel;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 39
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->sendRemoveEvent(Lkotlinx/coroutines/channels/Channel;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
