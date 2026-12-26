.class public final Lcom/sportsvanced/graphql/comments/fragment/CommentData;
.super Ljava/lang/Object;
.source "CommentData.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;,
        Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;,
        Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;,
        Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;,
        Lcom/sportsvanced/graphql/comments/fragment/CommentData$Picture;,
        Lcom/sportsvanced/graphql/comments/fragment/CommentData$Published;,
        Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rate;,
        Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;
    }
.end annotation


# instance fields
.field private final author:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;

.field private final donation:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;

.field private final id:Ljava/lang/String;

.field private final isDeleted:Z

.field private final isInBlacklist:Z

.field private final linksEnabled:Z

.field private final parentComment:Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;

.field private final published:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Published;

.field private final rating:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;

.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/comments/fragment/CommentData$Published;Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;ZZZ)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "published"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->id:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->text:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->published:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Published;

    .line 19
    iput-object p4, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->author:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;

    .line 20
    iput-object p5, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->rating:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;

    .line 21
    iput-object p6, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->parentComment:Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;

    .line 22
    iput-object p7, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->donation:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;

    .line 23
    iput-boolean p8, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->linksEnabled:Z

    .line 24
    iput-boolean p9, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->isInBlacklist:Z

    .line 25
    iput-boolean p10, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->isDeleted:Z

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData;

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->published:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Published;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->published:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Published;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->author:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->author:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->rating:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->rating:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->parentComment:Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->parentComment:Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->donation:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->donation:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->linksEnabled:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->linksEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->isInBlacklist:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->isInBlacklist:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->isDeleted:Z

    iget-boolean p1, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->isDeleted:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAuthor()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->author:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;

    return-object v0
.end method

.method public final getDonation()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->donation:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLinksEnabled()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->linksEnabled:Z

    return v0
.end method

.method public final getParentComment()Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->parentComment:Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;

    return-object v0
.end method

.method public final getPublished()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Published;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->published:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Published;

    return-object v0
.end method

.method public final getRating()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->rating:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->published:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Published;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Published;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->author:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->rating:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->parentComment:Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->donation:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->linksEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->isInBlacklist:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->isDeleted:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isDeleted()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->isDeleted:Z

    return v0
.end method

.method public final isInBlacklist()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->isInBlacklist:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->text:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->published:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Published;

    iget-object v3, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->author:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;

    iget-object v4, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->rating:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rating;

    iget-object v5, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->parentComment:Lcom/sportsvanced/graphql/comments/fragment/CommentData$ParentComment;

    iget-object v6, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->donation:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Donation;

    iget-boolean v7, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->linksEnabled:Z

    iget-boolean v8, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->isInBlacklist:Z

    iget-boolean v9, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->isDeleted:Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "CommentData(id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", published="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rating="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentComment="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", donation="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linksEnabled="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInBlacklist="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDeleted="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
