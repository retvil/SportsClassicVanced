.class public final Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;
.super Ljava/lang/Object;
.source "UserPostsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/profile/UserPostsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ByUserID"
.end annotation


# instance fields
.field private final hasMore:Z

.field private final lastId:Ljava/lang/String;

.field private final posts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/profile/UserPostsQuery$Post;",
            ">;"
        }
    .end annotation
.end field

.field private final totalCount:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/profile/UserPostsQuery$Post;",
            ">;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    const-string v0, "posts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->posts:Ljava/util/List;

    .line 65
    iput-object p2, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->lastId:Ljava/lang/String;

    .line 66
    iput p3, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->totalCount:I

    .line 67
    iput-boolean p4, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->hasMore:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->posts:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->posts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->lastId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->lastId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->totalCount:I

    iget v3, p1, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->totalCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->hasMore:Z

    iget-boolean p1, p1, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->hasMore:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getHasMore()Z
    .locals 1

    .line 67
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->hasMore:Z

    return v0
.end method

.method public final getLastId()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->lastId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPosts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/profile/UserPostsQuery$Post;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->posts:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalCount()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->totalCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->posts:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->lastId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->totalCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->hasMore:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->posts:Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->lastId:Ljava/lang/String;

    iget v2, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->totalCount:I

    iget-boolean v3, p0, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->hasMore:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ByUserID(posts="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
