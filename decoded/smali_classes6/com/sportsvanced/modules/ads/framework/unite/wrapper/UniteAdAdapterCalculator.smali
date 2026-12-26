.class public final Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;
.super Ljava/lang/Object;
.source "UniteAdAdapterCalculator.kt"


# instance fields
.field private fixedPositions:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->fixedPositions:Landroid/util/SparseArray;

    return-void
.end method

.method private final getAdSpacesForOriginalPosition(I)I
    .locals 5

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->fixedPositions:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 60
    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->fixedPositions:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    add-int v4, p1, v2

    if-le v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method private final getAdSpacesForWrapperPosition(I)I
    .locals 4

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->fixedPositions:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt p1, v0, :cond_0

    .line 43
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->fixedPositions:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    return p1

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->fixedPositions:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    .line 48
    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->fixedPositions:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    if-le v3, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method


# virtual methods
.method public final getFixedPositions()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->fixedPositions:Landroid/util/SparseArray;

    return-object v0
.end method

.method public final getItemCount(I)I
    .locals 6

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    .line 72
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->fixedPositions:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v2, v0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    .line 73
    iget-object v4, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->fixedPositions:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-gt v4, p1, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 77
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->fixedPositions:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v2, v0

    :goto_1
    if-ge v0, v1, :cond_4

    .line 78
    iget-object v4, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->fixedPositions:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    add-int v5, p1, v3

    if-gt v4, v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    add-int/2addr p1, v2

    return p1
.end method

.method public final getOriginalContentPosition(I)I
    .locals 1

    .line 38
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->getAdSpacesForWrapperPosition(I)I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public final isAdPosition(I)Z
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->fixedPositions:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final setFixedPositions(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->fixedPositions:Landroid/util/SparseArray;

    return-void
.end method

.method public final toWrapperPosition(I)I
    .locals 1

    .line 91
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->getAdSpacesForOriginalPosition(I)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method
