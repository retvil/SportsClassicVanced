.class public final Lcom/sportsvanced/graphql/fragment/GetDocumentNews;
.super Ljava/lang/Object;
.source "GetDocumentNews.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/fragment/GetDocumentNews$ContentOption;,
        Lcom/sportsvanced/graphql/fragment/GetDocumentNews$PageInfo;,
        Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Published;,
        Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Section;
    }
.end annotation


# instance fields
.field private final commentsCount:I

.field private final contentOption:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$ContentOption;

.field private final hot:Z

.field private final id:Ljava/lang/String;

.field private final pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$PageInfo;

.field private final published:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Published;

.field private final section:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Section;

.field private final text:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Published;Ljava/lang/String;Lcom/sportsvanced/graphql/fragment/GetDocumentNews$PageInfo;IZLcom/sportsvanced/graphql/fragment/GetDocumentNews$Section;Lcom/sportsvanced/graphql/fragment/GetDocumentNews$ContentOption;)V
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

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->id:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->type:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->title:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Published;

    .line 18
    iput-object p5, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->text:Ljava/lang/String;

    .line 19
    iput-object p6, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$PageInfo;

    .line 20
    iput p7, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->commentsCount:I

    .line 21
    iput-boolean p8, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->hot:Z

    .line 22
    iput-object p9, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Section;

    .line 23
    iput-object p10, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->contentOption:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$ContentOption;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Published;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Published;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$PageInfo;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$PageInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->commentsCount:I

    iget v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->commentsCount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->hot:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->hot:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Section;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Section;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->contentOption:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$ContentOption;

    iget-object p1, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->contentOption:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$ContentOption;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCommentsCount()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->commentsCount:I

    return v0
.end method

.method public final getContentOption()Lcom/sportsvanced/graphql/fragment/GetDocumentNews$ContentOption;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->contentOption:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$ContentOption;

    return-object v0
.end method

.method public final getHot()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->hot:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageInfo()Lcom/sportsvanced/graphql/fragment/GetDocumentNews$PageInfo;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$PageInfo;

    return-object v0
.end method

.method public final getPublished()Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Published;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Published;

    return-object v0
.end method

.method public final getSection()Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Section;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Section;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Published;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Published;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$PageInfo;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews$PageInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->commentsCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->hot:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Section;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Section;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->contentOption:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$ContentOption;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews$ContentOption;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->type:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Published;

    iget-object v4, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->text:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$PageInfo;

    iget v6, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->commentsCount:I

    iget-boolean v7, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->hot:Z

    iget-object v8, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Section;

    iget-object v9, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->contentOption:Lcom/sportsvanced/graphql/fragment/GetDocumentNews$ContentOption;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "GetDocumentNews(id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", published="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageInfo="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commentsCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hot="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", section="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentOption="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
