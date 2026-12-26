.class public final Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;
.super Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;
.source "BlurTransformation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlurTransformation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlurTransformation.kt\ncom/sportsvanceds/core/ui/util/gilde/BlurTransformation\n+ 2 Bitmap.kt\nandroidx/core/graphics/BitmapKt\n*L\n1#1,97:1\n43#2,3:98\n*S KotlinDebug\n*F\n+ 1 BlurTransformation.kt\ncom/sportsvanceds/core/ui/util/gilde/BlurTransformation\n*L\n53#1:98,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final radius:I

.field private final sampling:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->Companion:Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->context:Landroid/content/Context;

    .line 35
    iput p2, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->radius:I

    .line 36
    iput p3, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->sampling:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 77
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;

    if-eqz v0, :cond_0

    .line 78
    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;

    iget v0, p1, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->radius:I

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->radius:I

    if-ne v0, v1, :cond_0

    .line 79
    iget p1, p1, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->sampling:I

    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->sampling:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 83
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->radius:I

    mul-int/lit16 v0, v0, 0x3e8

    const v1, 0x2bf5908a

    add-int/2addr v1, v0

    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->sampling:I

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 87
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->radius:I

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->sampling:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BlurTransformation(radius="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sampling="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected transform(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 4

    const-string p3, "blur(...)"

    const-string p4, "pool"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "toTransform"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    .line 46
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 48
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->sampling:I

    div-int/2addr p4, v1

    .line 49
    div-int/2addr v0, v1

    .line 51
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {p1, p4, v0, v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->get(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p4, "get(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getDensity()I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 43
    new-instance p4, Landroid/graphics/Canvas;

    invoke-direct {p4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    int-to-float v1, v0

    .line 54
    iget v2, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->sampling:I

    int-to-float v3, v2

    div-float v3, v1, v3

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p4, v3, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 55
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x2

    .line 56
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 v2, 0x0

    .line 57
    invoke-virtual {p4, p2, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 61
    :try_start_0
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->context:Landroid/content/Context;

    iget p4, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->radius:I

    invoke-static {p2, p1, p4}, Lcom/sportsvanced/modules/core/ui/util/gilde/internal/RSBlur;->blur(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    .line 64
    :catch_0
    :try_start_1
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->radius:I

    invoke-static {p1, p2, v0}, Lcom/sportsvanced/modules/core/ui/util/gilde/internal/FastBlur;->blur(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p2

    :catch_1
    move-exception p2

    .line 66
    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p3, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 4

    const-string v0, "messageDigest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->radius:I

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/BlurTransformation;->sampling:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "jp.wasabeef.glide.transformations.BlurTransformation.1"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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
