.class public abstract Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;
.super Ljava/lang/Object;
.source "AbsCommentsOneTierSource.kt"

# interfaces
.implements Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAbsCommentsOneTierSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsCommentsOneTierSource.kt\ncom/sportsvanceds/comments/repository/AbsCommentsOneTierSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,61:1\n350#2,7:62\n*S KotlinDebug\n*F\n+ 1 AbsCommentsOneTierSource.kt\ncom/sportsvanceds/comments/repository/AbsCommentsOneTierSource\n*L\n33#1:62,7\n*E\n"
.end annotation


# instance fields
.field private final _listEvents:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final listEvents:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentsRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 21
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->list:Ljava/util/List;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    .line 24
    invoke-static {p3, p1, p1, p2, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->_listEvents:Lkotlinx/coroutines/channels/Channel;

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->listEvents:Lkotlinx/coroutines/channels/ReceiveChannel;

    return-void
.end method

.method public static final synthetic access$getList$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;)Ljava/util/List;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->list:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getResourceManager$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;)Lcom/sportsvanced/modules/core/util/ResourceManager;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-object p0
.end method

.method static synthetic load$suspendImpl(Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;",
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

    instance-of v0, p3, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;-><init>(Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 29
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->I$0:I

    iget-object p1, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p2, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->I$0:I

    iget-object p0, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    iput-object p0, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->I$0:I

    iput v4, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->label:I

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->getIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    .line 29
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    .line 351
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 352
    check-cast v5, Ljava/lang/String;

    .line 33
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    :cond_7
    :goto_3
    add-int/2addr p2, v2

    .line 35
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    if-ne p1, v2, :cond_8

    .line 38
    new-instance p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object p0

    .line 41
    :cond_8
    invoke-interface {p3, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    .line 43
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    sget-object v4, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$comments$1;->INSTANCE:Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$comments$1;

    iput-object p3, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->I$0:I

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$1;->label:I

    invoke-virtual {p0, v2, v4, v0}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->getCommentsByIds(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    move-object v6, p3

    move-object p3, p0

    move p0, p1

    move-object p1, v6

    .line 29
    :goto_4
    check-cast p3, Ljava/util/List;

    .line 47
    new-instance p2, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p3, p0}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object p2
.end method


# virtual methods
.method public final deleteComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lkotlinx/coroutines/Job;
    .locals 7

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;-><init>(Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method

.method public abstract getIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public final getListEvents()Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->listEvents:Lkotlinx/coroutines/channels/ReceiveChannel;

    return-object v0
.end method

.method protected final get_listEvents()Lkotlinx/coroutines/channels/Channel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->_listEvents:Lkotlinx/coroutines/channels/Channel;

    return-object v0
.end method

.method public bridge synthetic load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->load(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public load(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->load$suspendImpl(Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateUserBlacklistState(JZ)V
    .locals 0

    .line 0
    return-void
.end method
