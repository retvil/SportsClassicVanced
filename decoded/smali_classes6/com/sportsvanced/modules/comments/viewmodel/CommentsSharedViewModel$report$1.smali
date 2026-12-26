.class final Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommentsSharedViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->report(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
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
    c = "ru.sports.modules.comments.viewmodel.CommentsSharedViewModel$report$1"
    f = "CommentsSharedViewModel.kt"
    l = {
        0x8f,
        0x90
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field final synthetic $item:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

.field final synthetic $reason:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->$item:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iput-object p4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->$reason:Ljava/lang/String;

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
    new-instance p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->$item:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iget-object v4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->$reason:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 142
    iget v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->$item:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object v4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iput v3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->label:I

    invoke-static {p1, v1, v4, p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->access$checkBlacklistProposal(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 144
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->access$getReportRepository$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Lcom/sportsvanced/modules/comments/repository/ReportRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->$item:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->$reason:Ljava/lang/String;

    iput v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/sportsvanced/modules/comments/repository/ReportRepository;->reportComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 142
    :cond_4
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/comments/model/ReportResult;

    .line 145
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->access$getAppContext$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/ReportResult;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ToastUtils;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 146
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/ReportResult;->getSuccessful()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 147
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->access$get_events$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$CommentReported;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->$item:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$CommentReported;-><init>(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 148
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->$item:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->Report(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->getPageData()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 150
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
