.class public final Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Ring;
.super Lcom/yandex/div/core/view2/items/OverflowItemStrategy;
.source "OverflowItemStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/items/OverflowItemStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ring"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOverflowItemStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OverflowItemStrategy.kt\ncom/yandex/div/core/view2/items/OverflowItemStrategy$Ring\n+ 2 OverflowItemStrategy.kt\ncom/yandex/div/core/view2/items/OverflowItemStrategy\n*L\n1#1,67:1\n26#2,3:68\n26#2,3:71\n*S KotlinDebug\n*F\n+ 1 OverflowItemStrategy.kt\ncom/yandex/div/core/view2/items/OverflowItemStrategy$Ring\n*L\n48#1:68,3\n51#1:71,3\n*E\n"
.end annotation


# instance fields
.field private final currentItem:I

.field private final itemCount:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p2, v0}, Lcom/yandex/div/core/view2/items/OverflowItemStrategy;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Ring;->currentItem:I

    iput p2, p0, Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Ring;->itemCount:I

    return-void
.end method


# virtual methods
.method public getNextItem()I
    .locals 2

    .line 27
    invoke-static {p0}, Lcom/yandex/div/core/view2/items/OverflowItemStrategy;->access$getItemCount$p(Lcom/yandex/div/core/view2/items/OverflowItemStrategy;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 48
    :cond_0
    iget v0, p0, Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Ring;->currentItem:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Ring;->itemCount:I

    rem-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public getPreviousItem()I
    .locals 2

    .line 27
    invoke-static {p0}, Lcom/yandex/div/core/view2/items/OverflowItemStrategy;->access$getItemCount$p(Lcom/yandex/div/core/view2/items/OverflowItemStrategy;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 51
    :cond_0
    iget v0, p0, Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Ring;->itemCount:I

    iget v1, p0, Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Ring;->currentItem:I

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v1, v0

    rem-int v0, v1, v0

    :goto_0
    return v0
.end method
