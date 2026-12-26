.class public final Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "PostDraftItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final blogName:Ljava/lang/String;

.field private final blogWebName:Ljava/lang/String;

.field private final postId:J

.field private final time:J

.field private final title:Ljava/lang/String;

.field private final topImage:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "blogName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blogWebName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->postId:J

    .line 8
    iput-object p3, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->blogName:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->blogWebName:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->title:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->topImage:Ljava/lang/String;

    .line 12
    iput-wide p7, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->time:J

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->areContentsTheSame(Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->title:Ljava/lang/String;

    invoke-static {p1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->topImage:Ljava/lang/String;

    invoke-static {p1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->blogName:Ljava/lang/String;

    invoke-static {p1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 23
    iget-wide v0, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->time:J

    cmp-long p1, v0, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->areItemsTheSame(Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->postId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->postId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;

    iget-wide v3, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->postId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->postId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->blogName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->blogName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->blogWebName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->blogWebName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->topImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->topImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->time:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->time:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBlogName()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->blogName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlogWebName()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->blogWebName:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->getChangePayload(Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPostId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->postId:J

    return-wide v0
.end method

.method public final getTime()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->time:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopImage()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->topImage:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->postId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->blogName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->blogWebName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->topImage:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->time:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->postId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->blogName:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->blogWebName:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->title:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->topImage:Ljava/lang/String;

    iget-wide v6, p0, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->time:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "PostDraftItem(postId="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", blogName="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blogWebName="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topImage="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
