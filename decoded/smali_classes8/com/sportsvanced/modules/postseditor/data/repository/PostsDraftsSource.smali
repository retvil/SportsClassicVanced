.class public final Lcom/sportsvanced/modules/postseditor/data/repository/PostsDraftsSource;
.super Ljava/lang/Object;
.source "PostsDraftsSource.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
        "Ljava/lang/Long;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field private final repository:Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsDraftsSource;->repository:Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;

    return-void
.end method


# virtual methods
.method public load(Ljava/lang/Long;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/postseditor/data/repository/PostsDraftsSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsDraftsSource$load$1;

    iget v1, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsDraftsSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsDraftsSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsDraftsSource$load$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/postseditor/data/repository/PostsDraftsSource$load$1;-><init>(Lcom/sportsvanced/modules/postseditor/data/repository/PostsDraftsSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsDraftsSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 11
    iget v2, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsDraftsSource$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    iget-object p3, p0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsDraftsSource;->repository:Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    :goto_1
    iput v3, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsDraftsSource$load$1;->label:I

    invoke-virtual {p3, v4, v5, p2, v0}, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;->getUserDrafts(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    .line 11
    :cond_4
    :goto_2
    check-cast p3, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 13
    new-instance p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getNextKey()Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/postseditor/data/repository/PostsDraftsSource;->load(Ljava/lang/Long;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
