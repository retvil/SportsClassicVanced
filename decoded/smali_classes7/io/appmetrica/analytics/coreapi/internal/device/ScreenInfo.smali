.class public final Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:F

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->a:I

    iput p2, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->b:I

    iput p3, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->c:I

    iput p4, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->d:F

    iput-object p5, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;IIIFLjava/lang/String;ILjava/lang/Object;)Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;
    .locals 3

    .line 0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->a:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->b:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->c:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->d:F

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->e:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->copy(IIIFLjava/lang/String;)Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 0
    iget v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->a:I

    return v0
.end method

.method public final component2()I
    .locals 1

    .line 0
    iget v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->b:I

    return v0
.end method

.method public final component3()I
    .locals 1

    .line 0
    iget v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->c:I

    return v0
.end method

.method public final component4()F
    .locals 1

    .line 0
    iget v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->d:F

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IIIFLjava/lang/String;)Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;
    .locals 7

    .line 0
    new-instance v6, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;-><init>(IIIFLjava/lang/String;)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;

    iget v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->a:I

    iget v1, p1, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->b:I

    iget v1, p1, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->c:I

    iget v1, p1, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->d:F

    iget v1, p1, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->e:Ljava/lang/String;

    iget-object p1, p1, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getDeviceType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getDpi()I
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->c:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->b:I

    return v0
.end method

.method public final getScaleFactor()F
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->d:F

    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->a:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenInfo(width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dpi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scaleFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", deviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
