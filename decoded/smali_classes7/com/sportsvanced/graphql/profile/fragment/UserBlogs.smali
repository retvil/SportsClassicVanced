.class public final Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;
.super Ljava/lang/Object;
.source "UserBlogs.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/profile/fragment/UserBlogs$Blog;
    }
.end annotation


# instance fields
.field private final blogs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/profile/fragment/UserBlogs$Blog;",
            ">;"
        }
    .end annotation
.end field

.field private final hasMore:Z

.field private final offset:I

.field private final page:I

.field private final totalCount:I


# direct methods
.method public constructor <init>(IZIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZII",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/profile/fragment/UserBlogs$Blog;",
            ">;)V"
        }
    .end annotation

    const-string v0, "blogs"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->page:I

    .line 16
    iput-boolean p2, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->hasMore:Z

    .line 17
    iput p3, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->offset:I

    .line 18
    iput p4, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->totalCount:I

    .line 19
    iput-object p5, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->blogs:Ljava/util/List;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;

    iget v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->page:I

    iget v3, p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->page:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->hasMore:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->hasMore:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->offset:I

    iget v3, p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->offset:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->totalCount:I

    iget v3, p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->totalCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->blogs:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->blogs:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBlogs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/profile/fragment/UserBlogs$Blog;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->blogs:Ljava/util/List;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->hasMore:Z

    return v0
.end method

.method public final getOffset()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->offset:I

    return v0
.end method

.method public final getPage()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->page:I

    return v0
.end method

.method public final getTotalCount()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->totalCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->page:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->hasMore:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->offset:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->totalCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->blogs:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->page:I

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->hasMore:Z

    iget v2, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->offset:I

    iget v3, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->totalCount:I

    iget-object v4, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->blogs:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "UserBlogs(page="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blogs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
