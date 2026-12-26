.class public final Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource;
.super Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;
.source "CommentsSingleTwoTierSource.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field private final commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

.field private final id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/util/CommentsOrder;ILjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/core/util/CommentsOrder;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "commentsRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "order"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move v4, p6

    move-object v5, p3

    move-object v6, p4

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/CommentsOrder;ILjava/util/List;Lkotlinx/coroutines/CoroutineScope;)V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    .line 16
    iput-object p7, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getThreads(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p1, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource$getThreads$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource$getThreads$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource$getThreads$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource$getThreads$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource$getThreads$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource$getThreads$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource$getThreads$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 25
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource$getThreads$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource$getThreads$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource;->id:Ljava/lang/String;

    iput-object p0, v0, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource$getThreads$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource$getThreads$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->getCommentRepliesIds(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    .line 25
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 28
    iget-object v0, v0, Lcom/sportsvanced/modules/comments/repository/CommentsSingleTwoTierSource;->id:Ljava/lang/String;

    .line 27
    new-instance v1, Lcom/sportsvanced/modules/comments/model/CommentWithThread;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 32
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
