.class public Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;
.super Ljava/lang/Object;
.source "ShadowBuilder.java"


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;


# instance fields
.field private paint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->INSTANCE:Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method private drawShadow(Landroid/graphics/Canvas;IIIIIII)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    mul-int/lit8 v6, p4, 0x2

    const/4 v7, 0x3

    .line 71
    div-int/2addr v6, v7

    add-int v6, p3, v6

    const/4 v8, 0x0

    move/from16 v9, p2

    .line 73
    filled-new-array {v9, v9, v8}, [I

    move-result-object v17

    new-array v7, v7, [F

    const/4 v9, 0x0

    aput v9, v7, v8

    sub-int v8, p3, p4

    int-to-float v8, v8

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v8, v9

    int-to-float v15, v6

    div-float/2addr v8, v15

    const/4 v10, 0x1

    aput v8, v7, v10

    const/4 v8, 0x2

    aput v9, v7, v8

    .line 76
    new-instance v8, Landroid/graphics/Rect;

    sub-int v14, v2, v6

    sub-int v13, v3, v6

    invoke-direct {v8, v14, v13, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 77
    new-instance v12, Landroid/graphics/RadialGradient;

    int-to-float v10, v2

    int-to-float v11, v3

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v12

    move-object v5, v12

    move v12, v15

    move/from16 v18, v6

    move v6, v13

    move-object/from16 v13, v17

    move/from16 v19, v14

    move-object v14, v7

    move/from16 v20, v15

    move-object/from16 v15, v16

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 78
    iget-object v9, v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 79
    iget-object v5, v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 81
    invoke-virtual {v8, v2, v6, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 82
    new-instance v5, Landroid/graphics/LinearGradient;

    iget v9, v8, Landroid/graphics/Rect;->left:I

    int-to-float v10, v9

    iget v11, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v11, v11

    int-to-float v12, v9

    iget v9, v8, Landroid/graphics/Rect;->top:I

    int-to-float v13, v9

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v5

    move-object/from16 v14, v17

    move-object v15, v7

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 83
    iget-object v9, v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 84
    iget-object v5, v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    add-int v5, v4, v18

    .line 86
    invoke-virtual {v8, v4, v6, v5, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 87
    new-instance v6, Landroid/graphics/RadialGradient;

    iget v9, v8, Landroid/graphics/Rect;->left:I

    int-to-float v10, v9

    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v11, v9

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v6

    move/from16 v12, v20

    move-object/from16 v13, v17

    move-object v14, v7

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 88
    iget-object v9, v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 89
    iget-object v6, v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move/from16 v6, p8

    .line 91
    invoke-virtual {v8, v4, v3, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 92
    new-instance v15, Landroid/graphics/LinearGradient;

    iget v9, v8, Landroid/graphics/Rect;->left:I

    int-to-float v10, v9

    iget v9, v8, Landroid/graphics/Rect;->top:I

    int-to-float v11, v9

    iget v12, v8, Landroid/graphics/Rect;->right:I

    int-to-float v12, v12

    int-to-float v13, v9

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v15

    move-object/from16 v14, v17

    move-object v3, v15

    move-object v15, v7

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 93
    iget-object v9, v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 94
    iget-object v3, v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    add-int v3, v6, v18

    .line 96
    invoke-virtual {v8, v4, v6, v5, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 97
    new-instance v5, Landroid/graphics/RadialGradient;

    iget v9, v8, Landroid/graphics/Rect;->left:I

    int-to-float v10, v9

    iget v9, v8, Landroid/graphics/Rect;->top:I

    int-to-float v11, v9

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v5

    move/from16 v12, v20

    move-object/from16 v13, v17

    move-object v14, v7

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 98
    iget-object v9, v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 99
    iget-object v5, v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 101
    invoke-virtual {v8, v2, v6, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 102
    new-instance v4, Landroid/graphics/LinearGradient;

    iget v5, v8, Landroid/graphics/Rect;->left:I

    int-to-float v10, v5

    iget v9, v8, Landroid/graphics/Rect;->top:I

    int-to-float v11, v9

    int-to-float v12, v5

    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v13, v5

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v4

    move-object/from16 v14, v17

    move-object v15, v7

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 103
    iget-object v5, v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 104
    iget-object v4, v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move/from16 v4, v19

    .line 106
    invoke-virtual {v8, v4, v6, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 107
    new-instance v3, Landroid/graphics/RadialGradient;

    iget v5, v8, Landroid/graphics/Rect;->right:I

    int-to-float v10, v5

    iget v5, v8, Landroid/graphics/Rect;->top:I

    int-to-float v11, v5

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v3

    move/from16 v12, v20

    move-object/from16 v13, v17

    move-object v14, v7

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 108
    iget-object v5, v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 109
    iget-object v3, v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move/from16 v3, p6

    .line 111
    invoke-virtual {v8, v4, v3, v2, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 112
    new-instance v2, Landroid/graphics/LinearGradient;

    iget v3, v8, Landroid/graphics/Rect;->right:I

    int-to-float v10, v3

    iget v3, v8, Landroid/graphics/Rect;->top:I

    int-to-float v11, v3

    iget v4, v8, Landroid/graphics/Rect;->left:I

    int-to-float v12, v4

    int-to-float v13, v3

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v2

    move-object/from16 v14, v17

    move-object v15, v7

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 113
    iget-object v3, v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 114
    iget-object v2, v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static getInstance()Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;
    .locals 1

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->INSTANCE:Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;

    return-object v0
.end method

.method private static parse(Ljava/lang/String;F)[Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowConfig;
    .locals 9

    const-string v0, ";"

    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 120
    array-length v0, p0

    new-array v0, v0, [Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowConfig;

    const/4 v1, 0x0

    move v2, v1

    .line 122
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    .line 123
    aget-object v3, p0, v2

    const-string v4, ","

    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    move v4, v1

    .line 125
    :goto_1
    array-length v5, v3

    if-ge v4, v5, :cond_0

    .line 126
    aget-object v5, v3, v4

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 128
    :cond_0
    new-instance v4, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowConfig;

    aget-object v5, v3, v1

    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, p1

    const/4 v6, 0x1

    aget-object v6, v3, v6

    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, p1

    const/4 v7, 0x2

    aget-object v7, v3, v7

    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, p1

    invoke-static {v7}, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->round(F)I

    move-result v7

    const/4 v8, 0x3

    aget-object v3, v3, v8

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v4, v5, v6, v7, v3}, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowConfig;-><init>(FFII)V

    aput-object v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static round(F)I
    .locals 1

    .line 0
    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method


# virtual methods
.method public build(Ljava/lang/String;FIII)Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;
    .locals 19

    move/from16 v0, p3

    move/from16 v1, p4

    .line 32
    invoke-static/range {p1 .. p2}, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->parse(Ljava/lang/String;F)[Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowConfig;

    move-result-object v11

    .line 34
    new-instance v12, Landroid/graphics/RectF;

    int-to-float v2, v0

    int-to-float v3, v1

    const/4 v4, 0x0

    invoke-direct {v12, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 36
    array-length v4, v11

    const/4 v13, 0x0

    move v5, v13

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v11, v5

    .line 37
    iget v7, v6, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowConfig;->dx:F

    .line 38
    iget v8, v6, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowConfig;->dy:F

    .line 39
    iget v6, v6, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowConfig;->blur:I

    int-to-float v6, v6

    sub-float v9, v7, v6

    sub-float v10, v8, v6

    add-float/2addr v7, v2

    add-float/2addr v7, v6

    add-float/2addr v8, v3

    add-float/2addr v8, v6

    .line 41
    invoke-virtual {v12, v9, v10, v7, v8}, Landroid/graphics/RectF;->union(FFFF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v2}, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->round(F)I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v3}, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->round(F)I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    .line 48
    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50
    array-length v10, v11

    move v9, v13

    :goto_1
    if-ge v9, v10, :cond_1

    aget-object v2, v11, v9

    .line 52
    iget v3, v2, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowConfig;->dx:F

    iget v4, v12, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->round(F)I

    move-result v3

    .line 53
    iget v4, v2, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowConfig;->dy:F

    iget v5, v12, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->round(F)I

    move-result v4

    add-int v7, v3, p5

    add-int v8, v4, p5

    add-int/2addr v3, v0

    sub-int v16, v3, p5

    add-int/2addr v4, v1

    sub-int v17, v4, p5

    .line 60
    iget v3, v2, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowConfig;->alpha:I

    .line 61
    invoke-static {v3, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    iget v6, v2, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowConfig;->blur:I

    move-object/from16 v2, p0

    move-object v3, v15

    move/from16 v5, p5

    move/from16 v18, v9

    move/from16 v9, v16

    move/from16 v16, v10

    move/from16 v10, v17

    .line 60
    invoke-direct/range {v2 .. v10}, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->drawShadow(Landroid/graphics/Canvas;IIIIIII)V

    add-int/lit8 v9, v18, 0x1

    move/from16 v10, v16

    goto :goto_1

    .line 66
    :cond_1
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;

    iget v1, v12, Landroid/graphics/RectF;->left:F

    iget v2, v12, Landroid/graphics/RectF;->top:F

    invoke-direct {v0, v1, v2, v14}, Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;-><init>(FFLandroid/graphics/Bitmap;)V

    return-object v0
.end method
