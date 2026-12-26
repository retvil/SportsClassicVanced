.class public final Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;
.super Ljava/lang/Object;
.source "TextOnlineNote.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$Author;,
        Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;
    }
.end annotation


# instance fields
.field private final author:Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$Author;

.field private final content:Ljava/lang/String;

.field private final fixed:Z

.field private final id:Ljava/lang/String;

.field private final important:Z

.field private final onlineID:Ljava/lang/String;

.field private final publishedAt:Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$Author;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onlineID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publishedAt"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->id:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->onlineID:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->title:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->content:Ljava/lang/String;

    .line 18
    iput-boolean p5, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->fixed:Z

    .line 19
    iput-boolean p6, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->important:Z

    .line 20
    iput-object p7, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->publishedAt:Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;

    .line 21
    iput-object p8, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->author:Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$Author;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->onlineID:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->onlineID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->fixed:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->fixed:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->important:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->important:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->publishedAt:Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;

    iget-object v3, p1, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->publishedAt:Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->author:Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$Author;

    iget-object p1, p1, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->author:Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$Author;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAuthor()Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$Author;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->author:Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$Author;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getFixed()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->fixed:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getImportant()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->important:Z

    return v0
.end method

.method public final getOnlineID()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->onlineID:Ljava/lang/String;

    return-object v0
.end method

.method public final getPublishedAt()Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->publishedAt:Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->onlineID:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->content:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->fixed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->important:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->publishedAt:Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->author:Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$Author;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$Author;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->onlineID:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->content:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->fixed:Z

    iget-boolean v5, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->important:Z

    iget-object v6, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->publishedAt:Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;

    iget-object v7, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->author:Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$Author;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "TextOnlineNote(id="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onlineID="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fixed="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", important="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", publishedAt="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
