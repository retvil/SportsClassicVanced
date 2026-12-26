.class final Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "recyclerView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeDataChanges(Landroidx/recyclerview/widget/RecyclerView$Adapter;ZZZZZ)Lkotlinx/coroutines/flow/Flow;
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
        "Lkotlin/Unit;",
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
    c = "ru.sports.modules.utils.extensions.RecyclerViewKt$observeDataChanges$1"
    f = "recyclerView.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $changes:Z

.field final synthetic $itemChanges:Z

.field final synthetic $itemInsertions:Z

.field final synthetic $itemMoves:Z

.field final synthetic $itemRemovals:Z

.field final synthetic $this_observeDataChanges:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;ZZZZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;ZZZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$this_observeDataChanges:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$changes:Z

    iput-boolean p3, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$itemChanges:Z

    iput-boolean p4, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$itemInsertions:Z

    iput-boolean p5, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$itemRemovals:Z

    iput-boolean p6, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$itemMoves:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v8, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$this_observeDataChanges:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$changes:Z

    iget-boolean v3, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$itemChanges:Z

    iget-boolean v4, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$itemInsertions:Z

    iget-boolean v5, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$itemRemovals:Z

    iget-boolean v6, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$itemMoves:Z

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;ZZZZZLkotlin/coroutines/Continuation;)V

    iput-object p1, v8, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 74
    iget v1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->label:I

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

    iget-object p1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 75
    new-instance v1, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;

    iget-boolean v4, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$changes:Z

    iget-boolean v5, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$itemChanges:Z

    iget-boolean v6, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$itemInsertions:Z

    iget-boolean v7, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$itemRemovals:Z

    iget-boolean v8, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$itemMoves:Z

    move-object v3, v1

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;-><init>(ZZZZZLkotlinx/coroutines/channels/ProducerScope;)V

    .line 110
    iget-object v3, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$this_observeDataChanges:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 111
    new-instance v3, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$1;

    iget-object v4, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->$this_observeDataChanges:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-direct {v3, v4, v1}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;)V

    iput v2, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 112
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
