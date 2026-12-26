.class final Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TextOnlineViewInitializer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.live.ui.TextOnlineViewInitializer$setup$2$1"
    f = "TextOnlineViewInitializer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $binding:Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

.field final synthetic $decoration:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

.field final synthetic $freshNoteBinding:Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;

.field final synthetic $newNoteViewShowing:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $visibleRangeListener:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Landroid/content/Context;Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;",
            "Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;",
            "Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$binding:Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    iput-object p4, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$decoration:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

    iput-object p5, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$visibleRangeListener:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;

    iput-object p6, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$newNoteViewShowing:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$freshNoteBinding:Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    new-instance v9, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$binding:Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$decoration:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$visibleRangeListener:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$newNoteViewShowing:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$freshNoteBinding:Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;-><init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Landroid/content/Context;Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v9, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->L$0:Ljava/lang/Object;

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 86
    iget v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->getNewNotes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 88
    new-instance v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$decoration:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$visibleRangeListener:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;-><init>(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 95
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->getNewNoteAvailable()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    .line 98
    new-instance v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$2;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$newNoteViewShowing:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$freshNoteBinding:Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;

    invoke-direct {v1, v2, v3, v5}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 99
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 101
    new-instance v0, Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$context:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v5}, Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;-><init>(Landroid/content/Context;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$binding:Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 103
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->getScrollToPositionEvents()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 104
    new-instance v3, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;

    invoke-direct {v3, v0, v1, v5}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;-><init>(Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;Landroidx/recyclerview/widget/LinearLayoutManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 108
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->getResetEvents()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 111
    new-instance v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$4;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$decoration:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

    invoke-direct {v1, v2, v5}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$4;-><init>(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 112
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->isActive()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 115
    new-instance v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$5;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->$binding:Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    invoke-direct {v1, v2, v5}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$5;-><init>(Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 116
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 86
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
