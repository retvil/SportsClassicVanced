.class public final Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;
.super Ljava/lang/Object;
.source "TextOnlineNote.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PublishedAt"
.end annotation


# instance fields
.field private final epoch:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;->epoch:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;

    iget v1, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;->epoch:I

    iget p1, p1, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;->epoch:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getEpoch()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;->epoch:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;->epoch:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;->epoch:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PublishedAt(epoch="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
