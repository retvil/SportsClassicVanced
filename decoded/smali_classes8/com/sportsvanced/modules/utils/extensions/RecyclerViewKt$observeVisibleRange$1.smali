.class final Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "recyclerView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeVisibleRange(Landroidx/recyclerview/widget/RecyclerView;Z)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lkotlin/ranges/IntRange;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.utils.extensions.RecyclerViewKt$observeVisibleRange$1"
    f = "recyclerView.kt"
    l = {
        0x16
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $completelyVisible:Z

.field final synthetic $this_observeVisibleRange:Landroidx/recyclerview/widget/RecyclerView;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;->$this_observeVisibleRange:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;->$completelyVisible:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;->$this_observeVisibleRange:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;->$completelyVisible:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lkotlin/ranges/IntRange;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 14
    iget v1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 15
    new-instance v1, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;

    .line 16
    iget-object v3, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;->$this_observeVisibleRange:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    iget-boolean v4, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;->$completelyVisible:Z

    .line 15
    new-instance v5, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1$scrollListener$1;

    invoke-direct {v5, p1}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1$scrollListener$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    invoke-direct {v1, v3, v4, v5}, Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZLkotlin/jvm/functions/Function1;)V

    .line 21
    iget-object v3, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;->$this_observeVisibleRange:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 22
    new-instance v3, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1$1;

    iget-object v4, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;->$this_observeVisibleRange:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v4, v1}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;)V

    iput v2, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 23
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
