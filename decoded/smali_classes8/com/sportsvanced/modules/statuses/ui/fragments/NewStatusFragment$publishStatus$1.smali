.class final Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NewStatusFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->publishStatus()V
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
    c = "ru.sports.modules.statuses.ui.fragments.NewStatusFragment$publishStatus$1"
    f = "NewStatusFragment.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $attachmentId:J

.field final synthetic $output:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->$output:Ljava/lang/String;

    iput-wide p3, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->$attachmentId:J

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
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->$output:Ljava/lang/String;

    iget-wide v3, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->$attachmentId:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 88
    iget v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->label:I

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

    .line 89
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getStatusesSource()Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->$output:Ljava/lang/String;

    iget-wide v3, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->$attachmentId:J

    iput v2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->addNewStatus(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 88
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/statuses/R$string;->status_successfully_published:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->shortToast(I)V

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getPostedStatusFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/analytics/StatusEvents;->Add(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->access$getFromAppLink(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 93
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->access$hideSendingProgress(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)V

    .line 94
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
