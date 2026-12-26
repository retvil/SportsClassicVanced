.class public final Lcom/yandex/div/core/view2/ShadowCache;
.super Ljava/lang/Object;
.source "ShadowCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/ShadowCache$ShadowCacheKey;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShadowCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShadowCache.kt\ncom/yandex/div/core/view2/ShadowCache\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 Bitmap.kt\nandroidx/core/graphics/BitmapKt\n+ 4 Canvas.kt\nandroidx/core/graphics/CanvasKt\n*L\n1#1,249:1\n361#2,7:250\n76#3:257\n47#4,4:258\n79#4,15:262\n52#4,3:277\n*S KotlinDebug\n*F\n+ 1 ShadowCache.kt\ncom/yandex/div/core/view2/ShadowCache\n*L\n43#1:250,7\n97#1:257\n123#1:258,4\n124#1:262,15\n123#1:277,3\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/div/core/view2/ShadowCache;

.field private static final paint:Landroid/graphics/Paint;

.field private static final shadowMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yandex/div/core/view2/ShadowCache$ShadowCacheKey;",
            "Landroid/graphics/NinePatch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/core/view2/ShadowCache;

    invoke-direct {v0}, Lcom/yandex/div/core/view2/ShadowCache;-><init>()V

    sput-object v0, Lcom/yandex/div/core/view2/ShadowCache;->INSTANCE:Lcom/yandex/div/core/view2/ShadowCache;

    .line 38
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lcom/yandex/div/core/view2/ShadowCache;->paint:Landroid/graphics/Paint;

    .line 40
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yandex/div/core/view2/ShadowCache;->shadowMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final blur(Landroid/graphics/Bitmap;Landroid/content/Context;Landroid/graphics/Bitmap;F)V
    .locals 1

    .line 132
    invoke-static {p2}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object p2

    .line 134
    invoke-static {p2}, Landroid/renderscript/Element;->A_8(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v0

    .line 136
    invoke-static {p2, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object p1

    .line 137
    invoke-static {p2, p3}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object p2

    .line 140
    invoke-virtual {v0, p4}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 141
    invoke-virtual {v0, p1}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 142
    invoke-virtual {v0, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 145
    invoke-virtual {p2, p3}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final createNewShadow(Landroid/content/Context;[FF)Landroid/graphics/NinePatch;
    .locals 14

    move-object v7, p0

    move/from16 v0, p3

    const/4 v8, 0x1

    .line 64
    aget v1, p2, v8

    const/4 v2, 0x2

    aget v3, p2, v2

    add-float/2addr v1, v3

    const/4 v3, 0x5

    aget v3, p2, v3

    const/4 v4, 0x6

    aget v4, p2, v4

    add-float/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float v3, v0, v1

    const/4 v1, 0x0

    .line 65
    aget v1, p2, v1

    const/4 v4, 0x7

    aget v4, p2, v4

    add-float/2addr v1, v4

    const/4 v4, 0x3

    aget v4, p2, v4

    const/4 v5, 0x4

    aget v5, p2, v5

    add-float/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float v4, v0, v1

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v1, 0x41c80000    # 25.0f

    .line 67
    invoke-static {v0, v9, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v10

    cmpg-float v5, v0, v1

    if-gtz v5, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    div-float/2addr v1, v0

    move v11, v1

    :goto_0
    int-to-float v1, v2

    mul-float/2addr v0, v1

    add-float v1, v3, v0

    mul-float/2addr v1, v11

    float-to-int v1, v1

    add-float/2addr v0, v4

    mul-float/2addr v0, v11

    float-to-int v0, v0

    .line 81
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 78
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    const-string v2, "createBitmap(\n          \u2026.Config.ALPHA_8\n        )"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 84
    invoke-static {v1, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, v12

    move v2, v3

    move v3, v4

    move-object/from16 v4, p2

    move v5, v10

    move v6, v11

    .line 90
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/ShadowCache;->drawNewShadow(Landroid/graphics/Bitmap;FF[FFF)V

    move-object v0, p1

    .line 92
    invoke-direct {p0, v12, p1, v13, v10}, Lcom/yandex/div/core/view2/ShadowCache;->blur(Landroid/graphics/Bitmap;Landroid/content/Context;Landroid/graphics/Bitmap;F)V

    .line 94
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    cmpg-float v0, v11, v9

    if-gez v0, :cond_1

    .line 98
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    float-to-int v0, v0

    .line 99
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v11

    float-to-int v1, v1

    .line 76
    invoke-static {v13, v0, v1, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createScaledBitmap(this, width, height, filter)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    move-object v13, v0

    .line 106
    :cond_1
    invoke-direct {p0, v13}, Lcom/yandex/div/core/view2/ShadowCache;->toNinePatch(Landroid/graphics/Bitmap;)Landroid/graphics/NinePatch;

    move-result-object v0

    return-object v0
.end method

.method private final createNinePatchChunk(II)[B
    .locals 6

    const/4 v0, 0x2

    .line 155
    div-int/2addr p2, v0

    add-int/lit8 v1, p2, -0x1

    .line 156
    div-int/2addr p1, v0

    add-int/lit8 v2, p1, -0x1

    const/4 v3, 0x1

    add-int/2addr p2, v3

    add-int/2addr p1, v3

    const/16 v4, 0x54

    .line 182
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 185
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 187
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 189
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x9

    int-to-byte v5, v0

    .line 191
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    .line 194
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 195
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 199
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 201
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 203
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 205
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 208
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 212
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 214
    invoke-virtual {v4, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 216
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 218
    invoke-virtual {v4, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_0
    if-ge v5, v0, :cond_0

    .line 222
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 225
    :cond_0
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const-string p2, "buffer.array()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final drawNewShadow(Landroid/graphics/Bitmap;FF[FFF)V
    .locals 2

    .line 116
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v1, 0x0

    invoke-direct {v0, p4, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 118
    invoke-virtual {v0, p2, p3}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    .line 120
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2}, Landroid/graphics/Canvas;-><init>()V

    .line 121
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 47
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result p1

    .line 48
    invoke-virtual {p2, p5, p5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86
    :try_start_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result p3

    const/4 p4, 0x0

    .line 87
    invoke-virtual {p2, p6, p6, p4, p4}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 125
    :try_start_1
    sget-object p4, Lcom/yandex/div/core/view2/ShadowCache;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2, p4}, Landroid/graphics/drawable/shapes/RoundRectShape;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :try_start_2
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p4

    .line 91
    :try_start_3
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    .line 52
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p3
.end method

.method private final toNinePatch(Landroid/graphics/Bitmap;)Landroid/graphics/NinePatch;
    .locals 3

    .line 149
    new-instance v0, Landroid/graphics/NinePatch;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/yandex/div/core/view2/ShadowCache;->createNinePatchChunk(II)[B

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[B)V

    return-object v0
.end method


# virtual methods
.method public final getShadow(Landroid/content/Context;[FF)Landroid/graphics/NinePatch;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "radii"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object v0, Lcom/yandex/div/core/view2/ShadowCache;->shadowMap:Ljava/util/Map;

    new-instance v1, Lcom/yandex/div/core/view2/ShadowCache$ShadowCacheKey;

    invoke-direct {v1, p2, p3}, Lcom/yandex/div/core/view2/ShadowCache$ShadowCacheKey;-><init>([FF)V

    .line 250
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 44
    sget-object v2, Lcom/yandex/div/core/view2/ShadowCache;->INSTANCE:Lcom/yandex/div/core/view2/ShadowCache;

    invoke-direct {v2, p1, p2, p3}, Lcom/yandex/div/core/view2/ShadowCache;->createNewShadow(Landroid/content/Context;[FF)Landroid/graphics/NinePatch;

    move-result-object v2

    .line 253
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    :cond_0
    check-cast v2, Landroid/graphics/NinePatch;

    return-object v2
.end method
