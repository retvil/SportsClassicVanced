.class final Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommentsRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->restoreCommentWithDonation(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.repository.CommentsRepository$restoreCommentWithDonation$2"
    f = "CommentsRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $commentData:Lcom/sportsvanced/graphql/comments/fragment/CommentData;

.field final synthetic $tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/graphql/comments/fragment/CommentData;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            "Lcom/sportsvanced/graphql/comments/fragment/CommentData;",
            "Lcom/sportsvanced/modules/core/api/model/CommentTier;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;->this$0:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;->$commentData:Lcom/sportsvanced/graphql/comments/fragment/CommentData;

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;->$tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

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
    new-instance p1, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;->this$0:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;->$commentData:Lcom/sportsvanced/graphql/comments/fragment/CommentData;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;->$tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/graphql/comments/fragment/CommentData;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 255
    iget v0, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 256
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;->this$0:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->access$getCommentItemBuilder$p(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;)Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;->$commentData:Lcom/sportsvanced/graphql/comments/fragment/CommentData;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;->$tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->buildCommentItem(Lcom/sportsvanced/graphql/comments/fragment/CommentData;Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    return-object p1

    .line 255
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
