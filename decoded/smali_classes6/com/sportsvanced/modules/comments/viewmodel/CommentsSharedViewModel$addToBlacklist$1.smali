.class final Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommentsSharedViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->addToBlacklist(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Z)V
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
    c = "ru.sports.modules.comments.viewmodel.CommentsSharedViewModel$addToBlacklist$1"
    f = "CommentsSharedViewModel.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field final synthetic $comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

.field final synthetic $temporary:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;ZLcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Z",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->$temporary:Z

    iput-object p4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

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
    new-instance p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->$temporary:Z

    iget-object v4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;ZLcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 99
    iget v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->label:I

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

    .line 100
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->access$getBlacklistRepository$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getUserId()J

    move-result-wide v3

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->$temporary:Z

    iput v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->label:I

    invoke-virtual {p1, v3, v4, v1, p0}, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;->addToBlacklist(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 102
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->access$get_events$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getUserId()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;-><init>(JZ)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 103
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->ToggleBlacklist(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->getPageData()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 105
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->access$getAppContext$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Landroid/content/Context;

    move-result-object p1

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->access$getAppContext$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/comments/R$string;->blacklist_add_user_success_message:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 104
    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ToastUtils;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 110
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->access$getAppContext$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Landroid/content/Context;

    move-result-object p1

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->access$getAppContext$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/comments/R$string;->blacklist_add_user_failure_message:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ToastUtils;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 114
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
