.class public final Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;
.super Ljava/lang/Object;
.source "SearchTagsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/search/SearchTagsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Search"
.end annotation


# instance fields
.field private final hasMore:Z

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/search/SearchTagsQuery$Tag;",
            ">;"
        }
    .end annotation
.end field

.field private final total:I


# direct methods
.method public constructor <init>(Ljava/util/List;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/search/SearchTagsQuery$Tag;",
            ">;IZ)V"
        }
    .end annotation

    const-string v0, "tags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->tags:Ljava/util/List;

    .line 68
    iput p2, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->total:I

    .line 69
    iput-boolean p3, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->hasMore:Z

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;

    iget-object v1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->total:I

    iget v3, p1, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->total:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->hasMore:Z

    iget-boolean p1, p1, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->hasMore:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHasMore()Z
    .locals 1

    .line 69
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->hasMore:Z

    return v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/search/SearchTagsQuery$Tag;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final getTotal()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->total:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->tags:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->total:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->hasMore:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->tags:Ljava/util/List;

    iget v1, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->total:I

    iget-boolean v2, p0, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->hasMore:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Search(tags="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
