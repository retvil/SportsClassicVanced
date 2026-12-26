.class final Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;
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
        "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.live.ui.TextOnlineViewInitializer$setup$2$1$1"
    f = "TextOnlineViewInitializer.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

.field final synthetic $decoration:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

.field final synthetic $visibleRangeListener:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;",
            "Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;->$decoration:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;->$visibleRangeListener:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;->$controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;->$decoration:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;->$visibleRangeListener:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;->$controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;-><init>(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;->invoke(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 88
    iget v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;->label:I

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

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    .line 89
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;->$decoration:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->onNewNote(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)V

    .line 91
    iput v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;->label:I

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 92
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;->$visibleRangeListener:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineVisibleRangeScrollListener;->refresh()V

    .line 93
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer$setup$2$1$1;->$controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->onListViewUpdated()V

    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
