.class final Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TextOnlineViewInitializer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;->setup(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V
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
    c = "ru.sports.modules.feed.live.ui.TextOnlineViewInitializer$setup$2"
    f = "TextOnlineViewInitializer.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $binding:Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

.field final synthetic $decoration:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

.field final synthetic $fragment:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

.field final synthetic $freshNoteBinding:Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;

.field final synthetic $newNoteViewShowing:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $visibleRangeListener:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;

.field label:I


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Landroid/content/Context;Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;",
            "Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;",
            "Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$fragment:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$binding:Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    iput-object p5, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$decoration:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

    iput-object p6, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$visibleRangeListener:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;

    iput-object p7, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$newNoteViewShowing:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$freshNoteBinding:Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$fragment:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$binding:Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$decoration:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$visibleRangeListener:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;

    iget-object v7, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$newNoteViewShowing:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$freshNoteBinding:Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Landroid/content/Context;Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 85
    iget v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->label:I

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

    .line 86
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$fragment:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v12, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$binding:Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    iget-object v7, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$decoration:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

    iget-object v8, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$visibleRangeListener:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;

    iget-object v9, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$newNoteViewShowing:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->$freshNoteBinding:Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;

    const/4 v11, 0x0

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;-><init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Landroid/content/Context;Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/feed/databinding/ViewTextOnlineFreshNoteAvailableBinding;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2;->label:I

    invoke-static {p1, v1, v12, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 118
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
