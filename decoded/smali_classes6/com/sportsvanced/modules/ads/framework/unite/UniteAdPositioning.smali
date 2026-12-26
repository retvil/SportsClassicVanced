.class public final Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;
.super Ljava/lang/Object;
.source "UniteAdPositioning.kt"


# instance fields
.field private final adData:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

.field private final fixedPositions:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;",
            ">;"
        }
    .end annotation
.end field

.field private prefetchAmount:I


# direct methods
.method public constructor <init>(IIILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V
    .locals 3

    const-string v0, "adData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->prefetchAmount:I

    .line 10
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->adData:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    .line 13
    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->fixedPositions:Landroid/util/SparseArray;

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    const/4 p3, 0x1

    const/4 p4, 0x0

    move v0, p3

    :goto_0
    const/16 v1, 0xc9

    if-ge v0, v1, :cond_1

    if-ne v0, p3, :cond_0

    move p4, p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, p2, 0x1

    add-int/2addr p4, v1

    .line 24
    :goto_1
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->fixedPositions:Landroid/util/SparseArray;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->adData:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v1, p4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final addFixedPosition(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;
    .locals 1

    const-string v0, "adData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->fixedPositions:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final getAdData()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->adData:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    return-object v0
.end method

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

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->fixedPositions:Landroid/util/SparseArray;

    return-object v0
.end method

.method public final getPrefetchAmount()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->prefetchAmount:I

    return v0
.end method
