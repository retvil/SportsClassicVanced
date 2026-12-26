.class final Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TextOnlineViewInitializer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.live.ui.TextOnlineViewInitializer$setup$2$1$3"
    f = "TextOnlineViewInitializer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $lm:Landroidx/recyclerview/widget/LinearLayoutManager;

.field final synthetic $scroller:Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;

.field synthetic I$0:I

.field label:I


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;Landroidx/recyclerview/widget/LinearLayoutManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;->$scroller:Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;->$lm:Landroidx/recyclerview/widget/LinearLayoutManager;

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
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;->$scroller:Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;->$lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;-><init>(Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;Landroidx/recyclerview/widget/LinearLayoutManager;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;->I$0:I

    return-object v0
.end method

.method public final invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;->invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 104
    iget v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;->I$0:I

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;->$scroller:Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 106
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;->$lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$3;->$scroller:Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 104
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
