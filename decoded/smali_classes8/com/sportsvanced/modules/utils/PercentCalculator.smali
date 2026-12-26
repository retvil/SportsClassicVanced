.class public Lcom/sportsvanced/modules/utils/PercentCalculator;
.super Ljava/lang/Object;
.source "PercentCalculator.java"


# instance fields
.field private p1:I

.field private p2:I

.field private p3:I

.field private final x1:I

.field private final x2:I

.field private final x3:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lcom/sportsvanced/modules/utils/PercentCalculator;->x1:I

    .line 19
    iput p2, p0, Lcom/sportsvanced/modules/utils/PercentCalculator;->x2:I

    .line 20
    iput p3, p0, Lcom/sportsvanced/modules/utils/PercentCalculator;->x3:I

    return-void
.end method

.method private getTotal()I
    .locals 2

    .line 57
    iget v0, p0, Lcom/sportsvanced/modules/utils/PercentCalculator;->x1:I

    iget v1, p0, Lcom/sportsvanced/modules/utils/PercentCalculator;->x2:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/sportsvanced/modules/utils/PercentCalculator;->x3:I

    add-int/2addr v0, v1

    return v0
.end method

.method private isSumZero()Z
    .locals 1

    .line 53
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/PercentCalculator;->getTotal()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public calculate()V
    .locals 5

    .line 25
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/PercentCalculator;->isSumZero()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/PercentCalculator;->getTotal()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    .line 31
    iget v0, p0, Lcom/sportsvanced/modules/utils/PercentCalculator;->x1:I

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    float-to-int v0, v0

    .line 32
    :goto_0
    iget v4, p0, Lcom/sportsvanced/modules/utils/PercentCalculator;->x2:I

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v2, v4

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    float-to-int v2, v2

    :goto_1
    add-int v1, v0, v2

    rsub-int/lit8 v1, v1, 0x64

    .line 35
    iput v0, p0, Lcom/sportsvanced/modules/utils/PercentCalculator;->p1:I

    .line 36
    iput v2, p0, Lcom/sportsvanced/modules/utils/PercentCalculator;->p2:I

    .line 37
    iput v1, p0, Lcom/sportsvanced/modules/utils/PercentCalculator;->p3:I

    return-void
.end method

.method public getP1()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/sportsvanced/modules/utils/PercentCalculator;->p1:I

    return v0
.end method

.method public getP2()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/sportsvanced/modules/utils/PercentCalculator;->p2:I

    return v0
.end method

.method public getP3()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/sportsvanced/modules/utils/PercentCalculator;->p3:I

    return v0
.end method
