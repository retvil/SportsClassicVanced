.class final Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TextOnlineController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;-><init>(Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/util/VibratorHelper;Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.live.ui.TextOnlineController$4"
    f = "TextOnlineController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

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
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;-><init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;->invoke(Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 120
    iget v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$applyEvent(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;)V

    .line 123
    instance-of p1, p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Refresh;

    if-eqz p1, :cond_0

    .line 124
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$setLastRefreshTime$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;J)V

    .line 126
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 120
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
