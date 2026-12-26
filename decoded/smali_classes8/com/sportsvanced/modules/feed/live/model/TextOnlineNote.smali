.class public final Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;
.super Ljava/lang/Object;
.source "TextOnlineNote.kt"


# instance fields
.field private final author:Lcom/sportsvanced/modules/core/api/model/Author;

.field private final content:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final important:Z

.field private final pinned:Z

.field private final time:J

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZJLcom/sportsvanced/modules/core/api/model/Author;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;",
            ">;ZZJ",
            "Lcom/sportsvanced/modules/core/api/model/Author;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->id:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->title:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->content:Ljava/util/List;

    .line 10
    iput-boolean p4, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->pinned:Z

    .line 11
    iput-boolean p5, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->important:Z

    .line 12
    iput-wide p6, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->time:J

    .line 13
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->author:Lcom/sportsvanced/modules/core/api/model/Author;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->content:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->content:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->pinned:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->pinned:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->important:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->important:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->time:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->time:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->author:Lcom/sportsvanced/modules/core/api/model/Author;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->author:Lcom/sportsvanced/modules/core/api/model/Author;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAuthor()Lcom/sportsvanced/modules/core/api/model/Author;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->author:Lcom/sportsvanced/modules/core/api/model/Author;

    return-object v0
.end method

.method public final getContent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->content:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getImportant()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->important:Z

    return v0
.end method

.method public final getPinned()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->pinned:Z

    return v0
.end method

.method public final getTime()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->time:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->content:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->pinned:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->important:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->time:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->author:Lcom/sportsvanced/modules/core/api/model/Author;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/Author;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->content:Ljava/util/List;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->pinned:Z

    iget-boolean v4, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->important:Z

    iget-wide v5, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->time:J

    iget-object v7, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->author:Lcom/sportsvanced/modules/core/api/model/Author;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "TextOnlineNote(id="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pinned="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", important="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
