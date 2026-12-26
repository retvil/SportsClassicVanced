.class final Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedContentFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedContentFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedContentFragment.kt\ncom/sportsvanceds/feed/ui/fragments/FeedContentFragment$addComment$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,808:1\n1#2:809\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.fragments.FeedContentFragment$addComment$1$1"
    f = "FeedContentFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 647
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 648
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->access$getFeedContentViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getFeedItem()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->access$getRecommenderViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->onAddComment(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    .line 649
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    sget-object v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$AddNew;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$AddNew;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->openComments$default(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra;Lcom/sportsvanced/modules/core/util/CommentsOrder;ILjava/lang/Object;)V

    .line 650
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 647
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
