.class public final Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;
.super Ljava/lang/Object;
.source "UserProfileQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/profile/UserProfileQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BestPost"
.end annotation


# instance fields
.field private final id:Ljava/lang/String;

.field private final pageInfo:Lcom/sportsvanced/graphql/profile/UserProfileQuery$PageInfo;

.field private final published:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Published;

.field private final rating:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rating;

.field private final text:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final topPicture:Lcom/sportsvanced/graphql/profile/UserProfileQuery$TopPicture;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/profile/UserProfileQuery$Published;Ljava/lang/String;Lcom/sportsvanced/graphql/profile/UserProfileQuery$TopPicture;Lcom/sportsvanced/graphql/profile/UserProfileQuery$PageInfo;Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rating;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "published"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->id:Ljava/lang/String;

    .line 116
    iput-object p2, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->title:Ljava/lang/String;

    .line 117
    iput-object p3, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->published:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Published;

    .line 118
    iput-object p4, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->text:Ljava/lang/String;

    .line 120
    iput-object p5, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->topPicture:Lcom/sportsvanced/graphql/profile/UserProfileQuery$TopPicture;

    .line 121
    iput-object p6, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->pageInfo:Lcom/sportsvanced/graphql/profile/UserProfileQuery$PageInfo;

    .line 122
    iput-object p7, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->rating:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rating;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->published:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Published;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->published:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Published;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->topPicture:Lcom/sportsvanced/graphql/profile/UserProfileQuery$TopPicture;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->topPicture:Lcom/sportsvanced/graphql/profile/UserProfileQuery$TopPicture;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->pageInfo:Lcom/sportsvanced/graphql/profile/UserProfileQuery$PageInfo;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->pageInfo:Lcom/sportsvanced/graphql/profile/UserProfileQuery$PageInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->rating:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rating;

    iget-object p1, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->rating:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rating;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageInfo()Lcom/sportsvanced/graphql/profile/UserProfileQuery$PageInfo;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->pageInfo:Lcom/sportsvanced/graphql/profile/UserProfileQuery$PageInfo;

    return-object v0
.end method

.method public final getPublished()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Published;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->published:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Published;

    return-object v0
.end method

.method public final getRating()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rating;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->rating:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rating;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopPicture()Lcom/sportsvanced/graphql/profile/UserProfileQuery$TopPicture;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->topPicture:Lcom/sportsvanced/graphql/profile/UserProfileQuery$TopPicture;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->published:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Published;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Published;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->topPicture:Lcom/sportsvanced/graphql/profile/UserProfileQuery$TopPicture;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$TopPicture;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->pageInfo:Lcom/sportsvanced/graphql/profile/UserProfileQuery$PageInfo;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$PageInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->rating:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rating;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rating;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->published:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Published;

    iget-object v3, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->text:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->topPicture:Lcom/sportsvanced/graphql/profile/UserProfileQuery$TopPicture;

    iget-object v5, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->pageInfo:Lcom/sportsvanced/graphql/profile/UserProfileQuery$PageInfo;

    iget-object v6, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->rating:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rating;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "BestPost(id="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", published="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topPicture="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageInfo="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rating="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
