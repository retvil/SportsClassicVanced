.class final Lru/sports/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1$4;
.super Ljava/lang/Object;
.source "FeedContentFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field final synthetic $commentId:Ljava/lang/String;

.field final synthetic this$0:Lru/sports/modules/feed/ui/fragments/FeedContentFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1$4;->this$0:Lru/sports/modules/feed/ui/fragments/FeedContentFragment;

    iput-object p2, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1$4;->$commentId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 524
    check-cast p1, Lru/sports/modules/core/util/paginator/Paginator$LoadState;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1$4;->emit(Lru/sports/modules/core/util/paginator/Paginator$LoadState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(Lru/sports/modules/core/util/paginator/Paginator$LoadState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/util/paginator/Paginator$LoadState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 525
    iget-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1$4;->this$0:Lru/sports/modules/feed/ui/fragments/FeedContentFragment;

    invoke-static {p1}, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;->access$getCommentsViewModel(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;)Lru/sports/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    iget-object p2, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1$4;->$commentId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lru/sports/modules/comments/viewmodel/CommentsViewModel;->highlightComment(Ljava/lang/String;)V

    .line 526
    iget-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1$4;->this$0:Lru/sports/modules/feed/ui/fragments/FeedContentFragment;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lru/sports/modules/feed/ui/fragments/AbstractContentFragment;->setNeedToHighlightComment(Z)V

    .line 527
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
