.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;
.super Ljava/lang/Object;
.source "BlogViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlogUiData"
.end annotation


# instance fields
.field private final authors:Ljava/lang/String;

.field private final canPublish:Z

.field private final creationDate:Ljava/lang/String;

.field private final description:Ljava/lang/CharSequence;

.field private final founder:Ljava/lang/String;

.field private final postCount:Ljava/lang/String;

.field private final subtitle:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Z)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postCount"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->title:Ljava/lang/String;

    .line 170
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->subtitle:Ljava/lang/String;

    .line 171
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->creationDate:Ljava/lang/String;

    .line 172
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->postCount:Ljava/lang/String;

    .line 173
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->founder:Ljava/lang/String;

    .line 174
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->authors:Ljava/lang/String;

    .line 175
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->description:Ljava/lang/CharSequence;

    .line 176
    iput-boolean p8, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->canPublish:Z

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
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->creationDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->creationDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->postCount:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->postCount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->founder:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->founder:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->authors:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->authors:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->description:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->description:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->canPublish:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->canPublish:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAuthors()Ljava/lang/String;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->authors:Ljava/lang/String;

    return-object v0
.end method

.method public final getCanPublish()Z
    .locals 1

    .line 176
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->canPublish:Z

    return v0
.end method

.method public final getCreationDate()Ljava/lang/String;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->creationDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->description:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getFounder()Ljava/lang/String;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->founder:Ljava/lang/String;

    return-object v0
.end method

.method public final getPostCount()Ljava/lang/String;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->postCount:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->subtitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->creationDate:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->postCount:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->founder:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->authors:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->description:Ljava/lang/CharSequence;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->canPublish:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->subtitle:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->creationDate:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->postCount:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->founder:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->authors:Ljava/lang/String;

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->description:Ljava/lang/CharSequence;

    iget-boolean v7, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->canPublish:Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "BlogUiData(title="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitle="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creationDate="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", postCount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", founder="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authors="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canPublish="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
