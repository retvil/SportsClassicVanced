.class public final Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;
.super Ljava/lang/Object;
.source "GetDocumentArticle.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$PageInfo;,
        Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Published;,
        Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Rating;,
        Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Section;
    }
.end annotation


# instance fields
.field private final commentsCount:I

.field private final id:Ljava/lang/String;

.field private final pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$PageInfo;

.field private final published:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Published;

.field private final rating:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Rating;

.field private final section:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Section;

.field private final text:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Published;Ljava/lang/String;Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$PageInfo;ILcom/sportsvanced/graphql/fragment/GetDocumentArticle$Rating;Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Section;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "published"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->id:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->type:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->title:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Published;

    .line 17
    iput-object p5, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->text:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$PageInfo;

    .line 19
    iput p7, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->commentsCount:I

    .line 20
    iput-object p8, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->rating:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Rating;

    .line 21
    iput-object p9, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Section;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Published;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Published;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$PageInfo;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$PageInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->commentsCount:I

    iget v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->commentsCount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->rating:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Rating;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->rating:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Rating;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Section;

    iget-object p1, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Section;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCommentsCount()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->commentsCount:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageInfo()Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$PageInfo;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$PageInfo;

    return-object v0
.end method

.method public final getPublished()Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Published;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Published;

    return-object v0
.end method

.method public final getRating()Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Rating;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->rating:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Rating;

    return-object v0
.end method

.method public final getSection()Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Section;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Section;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Published;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Published;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$PageInfo;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$PageInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->commentsCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->rating:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Rating;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Rating;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Section;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Section;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->type:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Published;

    iget-object v4, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->text:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$PageInfo;

    iget v6, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->commentsCount:I

    iget-object v7, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->rating:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Rating;

    iget-object v8, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Section;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "GetDocumentArticle(id="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", published="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageInfo="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commentsCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rating="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", section="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
