.class public final Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;
.super Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;
.source "CommentsOneTierSource.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentsOneTierSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsOneTierSource.kt\ncom/sportsvanceds/comments/repository/CommentsOneTierSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,127:1\n350#2,7:128\n350#2,7:135\n1#3:142\n*S KotlinDebug\n*F\n+ 1 CommentsOneTierSource.kt\ncom/sportsvanceds/comments/repository/CommentsOneTierSource\n*L\n54#1:128,7\n111#1:135,7\n*E\n"
.end annotation


# instance fields
.field private final commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lastPageLoaded:Z

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final maxCount:I

.field private final order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

.field private final params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/core/util/CommentsOrder;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;",
            "Lcom/sportsvanced/modules/core/util/CommentsOrder;",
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

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p6, p1, p2, p5}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Ljava/util/List;)V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    .line 17
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    .line 18
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    .line 19
    iput-object p5, p0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->list:Ljava/util/List;

    .line 20
    iput-object p6, p0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    iput p7, p0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->maxCount:I

    return-void
.end method


# virtual methods
.method public getIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$getIds$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$getIds$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$getIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$getIds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$getIds$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$getIds$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v0

    iget-object p1, v7, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$getIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 28
    iget v1, v7, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$getIds$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v7, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$getIds$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;

    iget-object v1, v7, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$getIds$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->ids:Ljava/util/List;

    if-nez p1, :cond_4

    .line 30
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getObjectId()J

    move-result-wide v3

    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    iget-object v5, p0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    iget v6, p0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->maxCount:I

    iput-object p0, v7, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$getIds$1;->L$0:Ljava/lang/Object;

    iput-object p0, v7, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$getIds$1;->L$1:Ljava/lang/Object;

    iput v2, v7, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$getIds$1;->label:I

    move-wide v2, v3

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->getCommentIds(JLcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/util/CommentsOrder;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    move-object v1, v0

    .line 28
    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 31
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 30
    iput-object p1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->ids:Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v1, p0

    .line 33
    :goto_2
    iget-object p1, v1, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->ids:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->load(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public load(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$load$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$load$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$load$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 36
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    iput-object p0, v0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$load$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource$load$1;->label:I

    invoke-super {p0, p1, p2, v0}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->load(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 36
    :goto_1
    move-object p2, p3

    check-cast p2, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    .line 38
    iget-boolean v0, p1, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->lastPageLoaded:Z

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;->getNextKey()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    iput-boolean v3, p1, Lcom/sportsvanced/modules/comments/repository/CommentsOneTierSource;->lastPageLoaded:Z

    return-object p3
.end method
