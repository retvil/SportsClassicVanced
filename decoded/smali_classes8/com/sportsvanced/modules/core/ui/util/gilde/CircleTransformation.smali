.class public final Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;
.super Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;
.source "CircleTransformation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCircleTransformation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CircleTransformation.kt\ncom/sportsvanceds/core/ui/util/gilde/CircleTransformation\n+ 2 Bitmap.kt\nandroidx/core/graphics/BitmapKt\n*L\n1#1,97:1\n43#2,3:98\n*S KotlinDebug\n*F\n+ 1 CircleTransformation.kt\ncom/sportsvanceds/core/ui/util/gilde/CircleTransformation\n*L\n31#1:98,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation$Companion;


# instance fields
.field private backgroundColor:I

.field private borderColor:I

.field private borderWidth:F

.field private drawBorder:Z

.field private fillBackground:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->Companion:Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 69
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.ui.util.gilde.CircleTransformation"

    .line 71
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;

    .line 73
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->drawBorder:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->drawBorder:Z

    if-eq v1, v3, :cond_3

    return v2

    .line 74
    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->borderColor:I

    iget v3, p1, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->borderColor:I

    if-eq v1, v3, :cond_4

    return v2

    .line 75
    :cond_4
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->borderWidth:F

    iget v3, p1, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->borderWidth:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    move v1, v0

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    if-nez v1, :cond_6

    return v2

    .line 76
    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->fillBackground:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->fillBackground:Z

    if-eq v1, v3, :cond_7

    return v2

    .line 77
    :cond_7
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->backgroundColor:I

    iget p1, p1, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->backgroundColor:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 84
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->drawBorder:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const v1, -0x4a7a0842

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 85
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->borderColor:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 86
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->borderWidth:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 87
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->fillBackground:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 88
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->backgroundColor:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setBackgroundColor(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->backgroundColor:I

    return-void
.end method

.method public final setBorderColor(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->borderColor:I

    return-void
.end method

.method public final setBorderWidth(F)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->borderWidth:F

    return-void
.end method

.method public final setDrawBorder(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->drawBorder:Z

    return-void
.end method

.method public final setFillBackground(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->fillBackground:Z

    return-void
.end method

.method protected transform(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 8

    const-string p3, "pool"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "toTransform"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 28
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    sub-int/2addr p4, p3

    div-int/lit8 p4, p4, 0x2

    .line 29
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, p3

    div-int/lit8 v0, v0, 0x2

    .line 31
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {p1, p3, p3, v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->get(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float p3, p3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p3, v2

    .line 34
    iget-boolean v3, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->fillBackground:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->drawBorder:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    :goto_1
    iget-boolean v5, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->fillBackground:Z

    if-eqz v5, :cond_2

    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    iget v5, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->backgroundColor:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    invoke-virtual {v1, p3, p3, p3, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 42
    :cond_2
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 43
    new-instance v6, Landroid/graphics/BitmapShader;

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v6, p2, v7, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 44
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    if-nez p4, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    int-to-float p4, p4

    neg-float p4, p4

    int-to-float v0, v0

    neg-float v0, v0

    .line 47
    invoke-virtual {p2, p4, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 48
    invoke-virtual {v6, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 50
    :cond_4
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 51
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52
    invoke-virtual {v1, p3, p3, p3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 53
    iget-boolean p2, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->drawBorder:Z

    if-eqz p2, :cond_5

    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->borderColor:I

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->borderWidth:F

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->borderWidth:F

    div-float/2addr p2, v2

    sub-float p2, p3, p2

    invoke-virtual {v1, p3, p3, p2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5
    return-object p1
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 7

    const-string v0, "messageDigest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->drawBorder:Z

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->borderColor:I

    iget v2, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->borderWidth:F

    iget-boolean v3, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->fillBackground:Z

    iget v4, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->backgroundColor:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "com.sportsvanced.CircleTransformation.3"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 64
    sget-object v1, Lcom/bumptech/glide/load/Key;->CHARSET:Ljava/nio/charset/Charset;

    const-string v2, "CHARSET"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method
