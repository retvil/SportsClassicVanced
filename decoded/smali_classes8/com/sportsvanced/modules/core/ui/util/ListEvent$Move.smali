.class public final Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;
.super Lcom/sportsvanced/modules/core/ui/util/ListEvent;
.source "ListEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/util/ListEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Move"
.end annotation


# instance fields
.field private final fromIndex:I

.field private final toIndex:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;->fromIndex:I

    iget v3, p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;->fromIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;->toIndex:I

    iget p1, p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;->toIndex:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFromIndex()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;->fromIndex:I

    return v0
.end method

.method public final getToIndex()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;->toIndex:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;->fromIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;->toIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;->fromIndex:I

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Move;->toIndex:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Move(fromIndex="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
