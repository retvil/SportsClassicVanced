.class final Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedContentFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->setupCommentsSubscriptions(Z)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedContentFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedContentFragment.kt\ncom/sportsvanceds/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,808:1\n17#2:809\n19#2:813\n49#2:814\n51#2:818\n17#2:819\n19#2:823\n46#3:810\n51#3:812\n46#3:815\n51#3:817\n46#3:820\n51#3:822\n105#4:811\n105#4:816\n105#4:821\n*S KotlinDebug\n*F\n+ 1 FeedContentFragment.kt\ncom/sportsvanceds/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1\n*L\n517#1:809\n517#1:813\n521#1:814\n521#1:818\n522#1:819\n522#1:823\n517#1:810\n517#1:812\n521#1:815\n521#1:817\n522#1:820\n522#1:822\n517#1:811\n521#1:816\n522#1:821\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.fragments.FeedContentFragment$setupCommentsSubscriptions$6$1"
    f = "FeedContentFragment.kt"
    l = {
        0x205,
        0x207,
        0x20c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $commentId:Ljava/lang/String;

.field final synthetic $withStructuredBody:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;


# direct methods
.method constructor <init>(ZLcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->$withStructuredBody:Z

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->$commentId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;

    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->$withStructuredBody:Z

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->$commentId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;-><init>(ZLcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 515
    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 516
    iget-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->$withStructuredBody:Z

    if-nez p1, :cond_4

    .line 517
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->access$getWebViewContentIsReady$p(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1$invokeSuspend$$inlined$filter$1;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 517
    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v4, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collect(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 519
    :cond_4
    :goto_0
    iput v3, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->label:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 520
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->access$getCommentsViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getPagingState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 105
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1$invokeSuspend$$inlined$filter$2;

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1$invokeSuspend$$inlined$filter$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 523
    invoke-static {p1, v4}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 524
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1$4;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->$commentId:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1$4;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Ljava/lang/String;)V

    iput v2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 528
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
