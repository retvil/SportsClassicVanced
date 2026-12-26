.class final Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IndexFeedFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->initViews(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/ranges/IntRange;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.ui.fragments.index.IndexFeedFragment$initViews$1$3$1"
    f = "IndexFeedFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/ranges/IntRange;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$1;->invoke(Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/IntRange;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 170
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/ranges/IntRange;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$initViews$1$3$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->access$getViewModel(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->onVisibleRangeChanged(Lkotlin/ranges/IntRange;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
