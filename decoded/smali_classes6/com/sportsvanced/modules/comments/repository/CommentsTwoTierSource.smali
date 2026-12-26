.class public final Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource;
.super Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;
.source "CommentsTwoTierSource.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field private final commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

.field private final maxThreadsCount:I

.field private final order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

.field private final params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/core/util/CommentsOrder;ILjava/util/List;Lkotlinx/coroutines/CoroutineScope;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;",
            "Lcom/sportsvanced/modules/core/util/CommentsOrder;",
            "I",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "I)V"
        }
    .end annotation

    const-string v0, "commentsRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "order"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move v4, p5

    move-object v5, p6

    move-object v6, p7

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/CommentsOrder;ILjava/util/List;Lkotlinx/coroutines/CoroutineScope;)V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    .line 14
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource;->order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    .line 18
    iput p8, p0, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource;->maxThreadsCount:I

    return-void
.end method


# virtual methods
.method public getThreads(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/comments/model/CommentWithThread;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource$getThreads$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource$getThreads$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource$getThreads$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource$getThreads$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource$getThreads$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource$getThreads$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p1, v6, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource$getThreads$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 27
    iget v1, v6, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource$getThreads$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v6, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource$getThreads$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    .line 29
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getObjectId()J

    move-result-wide v3

    .line 30
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    .line 31
    iget-object v5, p0, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource;->order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    .line 28
    iput-object p0, v6, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource$getThreads$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource$getThreads$1;->label:I

    move-wide v2, v3

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->getCommentIdsWithThreads(JLcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/util/CommentsOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    .line 27
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    iget v0, v0, Lcom/sportsvanced/modules/comments/repository/CommentsTwoTierSource;->maxThreadsCount:I

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
