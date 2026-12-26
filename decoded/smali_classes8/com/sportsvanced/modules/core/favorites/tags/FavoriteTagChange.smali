.class public final Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;
.super Ljava/lang/Object;
.source "FavoriteTagChange.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Change;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange$Companion;


# instance fields
.field private final isAdded:Z

.field private final objectId:J

.field private final tagId:J

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->Companion:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange$Companion;

    return-void
.end method

.method public constructor <init>(JJIZ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->objectId:J

    .line 8
    iput-wide p3, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->tagId:J

    .line 9
    iput p5, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->type:I

    .line 10
    iput-boolean p6, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->isAdded:Z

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
    instance-of v1, p1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;

    iget-wide v3, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->objectId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->objectId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->tagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->tagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->type:I

    iget v3, p1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->type:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->isAdded:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->isAdded:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getChangeId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->tagId:J

    return-wide v0
.end method

.method public final getTagId()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->tagId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->objectId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->tagId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->isAdded:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public isAdded()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->isAdded:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->objectId:J

    iget-wide v2, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->tagId:J

    iget v4, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->type:I

    iget-boolean v5, p0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->isAdded:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "FavoriteTagChange(objectId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tagId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAdded="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
