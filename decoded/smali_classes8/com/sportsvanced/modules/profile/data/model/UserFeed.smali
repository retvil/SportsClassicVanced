.class public final Lcom/sportsvanced/modules/profile/data/model/UserFeed;
.super Ljava/lang/Object;
.source "UserFeed.kt"


# instance fields
.field private final comments:Lcom/sportsvanced/modules/core/api/model/PagingResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;",
            ">;"
        }
    .end annotation
.end field

.field private final nickname:Ljava/lang/String;

.field private final posts:Lcom/sportsvanced/modules/core/api/model/PagingResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/api/model/Document;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/PagingResult;Lcom/sportsvanced/modules/core/api/model/PagingResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/api/model/Document;",
            ">;",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;",
            ">;)V"
        }
    .end annotation

    const-string v0, "posts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comments"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/data/model/UserFeed;->nickname:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/data/model/UserFeed;->posts:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 10
    iput-object p3, p0, Lcom/sportsvanced/modules/profile/data/model/UserFeed;->comments:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    return-void
.end method


# virtual methods
.method public final getComments()Lcom/sportsvanced/modules/core/api/model/PagingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserFeed;->comments:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    return-object v0
.end method

.method public final getNickname()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserFeed;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public final getPosts()Lcom/sportsvanced/modules/core/api/model/PagingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/api/model/Document;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserFeed;->posts:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    return-object v0
.end method
