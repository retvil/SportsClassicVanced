.class final Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;
.super Ljava/lang/Object;
.source "GridContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/widget/GridContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SizeConstraint"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGridContainer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GridContainer.kt\ncom/yandex/div/core/widget/GridContainer$SizeConstraint\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,723:1\n1#2:724\n*E\n"
.end annotation


# instance fields
.field private max:I

.field private min:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 388
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 389
    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->min:I

    .line 390
    iput p2, p0, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->max:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const p2, 0x8000

    .line 388
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final getMax()I
    .locals 1

    .line 390
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->max:I

    return v0
.end method

.method public final getMin()I
    .locals 1

    .line 389
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->min:I

    return v0
.end method

.method public final set(I)V
    .locals 3

    .line 393
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 394
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 397
    :cond_0
    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->min:I

    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->max:I

    goto :goto_0

    .line 396
    :cond_1
    iput v2, p0, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->min:I

    const p1, 0x8000

    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->max:I

    goto :goto_0

    .line 398
    :cond_2
    iput v2, p0, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->min:I

    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->max:I

    :goto_0
    return-void
.end method
