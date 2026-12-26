.class final Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommentsSharedViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->rate(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/rate/RateDirection;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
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
    c = "ru.sports.modules.comments.viewmodel.CommentsSharedViewModel$rate$1"
    f = "CommentsSharedViewModel.kt"
    l = {
        0xca
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field final synthetic $direction:Lcom/sportsvanced/modules/core/rate/RateDirection;

.field final synthetic $item:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/rate/RateDirection;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lcom/sportsvanced/modules/core/rate/RateDirection;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->$item:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->$direction:Lcom/sportsvanced/modules/core/rate/RateDirection;

    iput-object p4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->$item:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->$direction:Lcom/sportsvanced/modules/core/rate/RateDirection;

    iget-object v4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/rate/RateDirection;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 201
    iget v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->label:I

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

    .line 202
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->access$getRateManager$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    move-result-object v3

    iget-object v4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->$item:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object v5, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->$direction:Lcom/sportsvanced/modules/core/rate/RateDirection;

    iget-object v6, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v7, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    iput v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->label:I

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->rateObject$default(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 203
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->$item:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->$direction:Lcom/sportsvanced/modules/core/rate/RateDirection;

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->Rate(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->getPageData()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 204
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
