.class public final Lcom/yandex/div/core/state/GalleryState;
.super Ljava/lang/Object;
.source "GalleryState.kt"

# interfaces
.implements Lcom/yandex/div/core/state/DivViewState$BlockState;


# instance fields
.field private final scrollOffset:I

.field private final visibleItemIndex:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/yandex/div/core/state/GalleryState;->visibleItemIndex:I

    .line 7
    iput p2, p0, Lcom/yandex/div/core/state/GalleryState;->scrollOffset:I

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
    instance-of v1, p1, Lcom/yandex/div/core/state/GalleryState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/div/core/state/GalleryState;

    iget v1, p0, Lcom/yandex/div/core/state/GalleryState;->visibleItemIndex:I

    iget v3, p1, Lcom/yandex/div/core/state/GalleryState;->visibleItemIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yandex/div/core/state/GalleryState;->scrollOffset:I

    iget p1, p1, Lcom/yandex/div/core/state/GalleryState;->scrollOffset:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getScrollOffset()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/yandex/div/core/state/GalleryState;->scrollOffset:I

    return v0
.end method

.method public final getVisibleItemIndex()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/yandex/div/core/state/GalleryState;->visibleItemIndex:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/yandex/div/core/state/GalleryState;->visibleItemIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yandex/div/core/state/GalleryState;->scrollOffset:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GalleryState(visibleItemIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/core/state/GalleryState;->visibleItemIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scrollOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/core/state/GalleryState;->scrollOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
