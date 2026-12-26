.class public final Lcom/yandex/div/evaluable/function/ColorFunctionsKt;
.super Ljava/lang/Object;
.source "ColorFunctions.kt"


# direct methods
.method public static final synthetic access$toColorFloatComponentValue(I)D
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/yandex/div/evaluable/function/ColorFunctionsKt;->toColorFloatComponentValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$toColorIntComponentValue(D)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/div/evaluable/function/ColorFunctionsKt;->toColorIntComponentValue(D)I

    move-result p0

    return p0
.end method

.method private static final toColorFloatComponentValue(I)D
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    const/16 v1, 0x100

    if-ge p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    int-to-double v0, p0

    const/high16 p0, 0x437f0000    # 255.0f

    float-to-double v2, p0

    div-double/2addr v0, v2

    return-wide v0

    .line 274
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value out of channel range 0..255"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final toColorIntComponentValue(D)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x437f0000    # 255.0f

    float-to-double v0, v0

    mul-double/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    float-to-double v0, v0

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0

    .line 280
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method
