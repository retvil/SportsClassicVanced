.class public final Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource;
.super Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;
.source "ProfileCommentsSectionPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource<",
        "Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;",
        ">;"
    }
.end annotation


# instance fields
.field private final feedItemsBuilder:Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;

.field private final repository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

.field private final userId:J


# direct methods
.method public constructor <init>(JLcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedItemsBuilder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;-><init>()V

    .line 13
    iput-wide p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource;->userId:J

    .line 14
    iput-object p3, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource;->repository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    .line 15
    iput-object p4, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource;->feedItemsBuilder:Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;

    return-void
.end method


# virtual methods
.method protected buildItems(Lcom/sportsvanced/modules/core/api/model/PagingResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 26
    iget-object p2, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource;->feedItemsBuilder:Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileFeedItemsBuilder;->buildComments(Lcom/sportsvanced/modules/core/api/model/PagingResult;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected loadPagingResult(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource;->repository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    iget-wide v1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource;->userId:J

    move v3, p2

    move-object v4, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->getUserComments(JILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
