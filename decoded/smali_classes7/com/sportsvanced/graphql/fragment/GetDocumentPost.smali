.class public final Lcom/sportsvanced/graphql/fragment/GetDocumentPost;
.super Ljava/lang/Object;
.source "GetDocumentPost.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;,
        Lcom/sportsvanced/graphql/fragment/GetDocumentPost$ContentOption;,
        Lcom/sportsvanced/graphql/fragment/GetDocumentPost$PageInfo;,
        Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Published;,
        Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Rating;,
        Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Section;,
        Lcom/sportsvanced/graphql/fragment/GetDocumentPost$TopPicture;
    }
.end annotation


# instance fields
.field private final blog:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;

.field private final commentsCount:I

.field private final contentOption:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$ContentOption;

.field private final hot:Z

.field private final id:Ljava/lang/String;

.field private final media:Ljava/lang/String;

.field private final pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$PageInfo;

.field private final published:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Published;

.field private final rating:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Rating;

.field private final section:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Section;

.field private final text:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final topPicture:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$TopPicture;

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Published;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/fragment/GetDocumentPost$TopPicture;Lcom/sportsvanced/graphql/fragment/GetDocumentPost$PageInfo;Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Section;IZLcom/sportsvanced/graphql/fragment/GetDocumentPost$Rating;Lcom/sportsvanced/graphql/fragment/GetDocumentPost$ContentOption;Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;)V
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

    const-string v0, "media"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->id:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->type:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->title:Ljava/lang/String;

    .line 18
    iput-object p4, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Published;

    .line 19
    iput-object p5, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->text:Ljava/lang/String;

    .line 21
    iput-object p6, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->media:Ljava/lang/String;

    .line 22
    iput-object p7, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->topPicture:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$TopPicture;

    .line 23
    iput-object p8, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$PageInfo;

    .line 24
    iput-object p9, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Section;

    .line 25
    iput p10, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->commentsCount:I

    .line 26
    iput-boolean p11, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->hot:Z

    .line 27
    iput-object p12, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->rating:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Rating;

    .line 28
    iput-object p13, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->contentOption:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$ContentOption;

    .line 29
    iput-object p14, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->blog:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Published;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Published;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->media:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->media:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->topPicture:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$TopPicture;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->topPicture:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$TopPicture;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$PageInfo;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$PageInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Section;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Section;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->commentsCount:I

    iget v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->commentsCount:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->hot:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->hot:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->rating:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Rating;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->rating:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Rating;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->contentOption:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$ContentOption;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->contentOption:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$ContentOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->blog:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;

    iget-object p1, p1, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->blog:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getBlog()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->blog:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;

    return-object v0
.end method

.method public final getCommentsCount()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->commentsCount:I

    return v0
.end method

.method public final getContentOption()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$ContentOption;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->contentOption:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$ContentOption;

    return-object v0
.end method

.method public final getHot()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->hot:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMedia()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->media:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageInfo()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$PageInfo;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$PageInfo;

    return-object v0
.end method

.method public final getPublished()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Published;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Published;

    return-object v0
.end method

.method public final getRating()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Rating;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->rating:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Rating;

    return-object v0
.end method

.method public final getSection()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Section;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Section;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopPicture()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$TopPicture;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->topPicture:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$TopPicture;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Published;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Published;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->media:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->topPicture:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$TopPicture;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$TopPicture;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$PageInfo;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$PageInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Section;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Section;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->commentsCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->hot:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->rating:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Rating;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Rating;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->contentOption:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$ContentOption;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$ContentOption;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->blog:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->type:Ljava/lang/String;

    iget-object v3, v0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->title:Ljava/lang/String;

    iget-object v4, v0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->published:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Published;

    iget-object v5, v0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->text:Ljava/lang/String;

    iget-object v6, v0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->media:Ljava/lang/String;

    iget-object v7, v0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->topPicture:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$TopPicture;

    iget-object v8, v0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->pageInfo:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$PageInfo;

    iget-object v9, v0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->section:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Section;

    iget v10, v0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->commentsCount:I

    iget-boolean v11, v0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->hot:Z

    iget-object v12, v0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->rating:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Rating;

    iget-object v13, v0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->contentOption:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$ContentOption;

    iget-object v14, v0, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->blog:Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GetDocumentPost(id="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", published="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", media="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topPicture="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageInfo="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", section="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commentsCount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hot="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rating="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentOption="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blog="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
