.class public final Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;
.super Ljava/lang/Object;
.source "NotificationCommentData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Author;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Published;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;
    }
.end annotation


# instance fields
.field private final author:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Author;

.field private final id:Ljava/lang/String;

.field private final published:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Published;

.field private final rating:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Author;Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Published;Ljava/lang/String;Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "published"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->id:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->author:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Author;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->published:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Published;

    .line 17
    iput-object p4, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->text:Ljava/lang/String;

    .line 18
    iput-object p5, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->rating:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->author:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Author;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->author:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Author;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->published:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Published;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->published:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Published;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->rating:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;

    iget-object p1, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->rating:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAuthor()Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Author;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->author:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Author;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPublished()Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Published;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->published:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Published;

    return-object v0
.end method

.method public final getRating()Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->rating:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->author:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Author;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Author;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->published:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Published;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Published;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->rating:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->author:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Author;

    iget-object v2, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->published:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Published;

    iget-object v3, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->text:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->rating:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "NotificationCommentData(id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", published="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rating="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
