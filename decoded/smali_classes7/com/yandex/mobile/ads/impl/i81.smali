.class final Lcom/yandex/mobile/ads/impl/i81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/vp1;
.implements Lcom/yandex/mobile/ads/impl/ej;


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Lcom/yandex/mobile/ads/impl/y11;

.field private final e:Lcom/yandex/mobile/ads/impl/r00;

.field private final f:Lcom/yandex/mobile/ads/impl/zh1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/zh1<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/zh1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/zh1<",
            "Lcom/yandex/mobile/ads/impl/w11;",
            ">;"
        }
    .end annotation
.end field

.field private final h:[F

.field private final i:[F

.field private j:I

.field private k:Landroid/graphics/SurfaceTexture;

.field private volatile l:I

.field private m:I

.field private n:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$DedAIp6LgwVeiPo0AyGhPFu0ce0(Lcom/yandex/mobile/ads/impl/i81;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/i81;->a(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/y11;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/y11;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->d:Lcom/yandex/mobile/ads/impl/y11;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/r00;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/r00;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->e:Lcom/yandex/mobile/ads/impl/r00;

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/zh1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/zh1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->f:Lcom/yandex/mobile/ads/impl/zh1;

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/zh1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/zh1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->g:Lcom/yandex/mobile/ads/impl/zh1;

    const/16 v0, 0x10

    new-array v1, v0, [F

    .line 8
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/i81;->h:[F

    new-array v0, v0, [F

    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->i:[F

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/yandex/mobile/ads/impl/i81;->l:I

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/yandex/mobile/ads/impl/i81;->m:I

    return-void
.end method

.method private synthetic a(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 12
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i81;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/SurfaceTexture;
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/i20;->a()V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->d:Lcom/yandex/mobile/ads/impl/y11;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/y11;->a()V

    .line 6
    invoke-static {}, Lcom/yandex/mobile/ads/impl/i20;->a()V

    .line 8
    invoke-static {}, Lcom/yandex/mobile/ads/impl/i20;->b()I

    move-result v0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/i81;->j:I

    .line 9
    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/i81;->j:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->k:Landroid/graphics/SurfaceTexture;

    .line 10
    new-instance v1, Lcom/yandex/mobile/ads/impl/i81$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/i81$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/i81;)V

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->k:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/i81;->l:I

    return-void
.end method

.method public final a(JJLcom/yandex/mobile/ads/impl/m00;Landroid/media/MediaFormat;)V
    .locals 31
    .param p6    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    .line 36
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/i81;->f:Lcom/yandex/mobile/ads/impl/zh1;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5, v1, v2}, Lcom/yandex/mobile/ads/impl/zh1;->a(Ljava/lang/Object;J)V

    .line 37
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/m00;->v:[B

    iget v3, v3, Lcom/yandex/mobile/ads/impl/m00;->w:I

    .line 38
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/i81;->n:[B

    .line 39
    iget v6, v0, Lcom/yandex/mobile/ads/impl/i81;->m:I

    .line 40
    iput-object v4, v0, Lcom/yandex/mobile/ads/impl/i81;->n:[B

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    .line 41
    iget v3, v0, Lcom/yandex/mobile/ads/impl/i81;->l:I

    :cond_0
    iput v3, v0, Lcom/yandex/mobile/ads/impl/i81;->m:I

    if-ne v6, v3, :cond_1

    .line 42
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/i81;->n:[B

    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_9

    .line 47
    :cond_1
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/i81;->n:[B

    if-eqz v3, :cond_2

    .line 48
    iget v4, v0, Lcom/yandex/mobile/ads/impl/i81;->m:I

    invoke-static {v4, v3}, Lcom/yandex/mobile/ads/impl/x11;->a(I[B)Lcom/yandex/mobile/ads/impl/w11;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x1

    if-eqz v3, :cond_4

    .line 49
    iget-object v6, v3, Lcom/yandex/mobile/ads/impl/w11;->a:Lcom/yandex/mobile/ads/impl/w11$a;

    .line 50
    iget-object v7, v3, Lcom/yandex/mobile/ads/impl/w11;->b:Lcom/yandex/mobile/ads/impl/w11$a;

    .line 51
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/w11$a;->b()I

    move-result v8

    if-ne v8, v5, :cond_3

    .line 52
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/w11$a;->a()Lcom/yandex/mobile/ads/impl/w11$b;

    move-result-object v6

    iget v6, v6, Lcom/yandex/mobile/ads/impl/w11$b;->a:I

    if-nez v6, :cond_3

    .line 53
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/w11$a;->b()I

    move-result v6

    if-ne v6, v5, :cond_3

    .line 54
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/w11$a;->a()Lcom/yandex/mobile/ads/impl/w11$b;

    move-result-object v6

    iget v6, v6, Lcom/yandex/mobile/ads/impl/w11$b;->a:I

    if-nez v6, :cond_3

    move v6, v5

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_4

    goto/16 :goto_8

    .line 55
    :cond_4
    iget v3, v0, Lcom/yandex/mobile/ads/impl/i81;->m:I

    const/high16 v6, 0x43340000    # 180.0f

    float-to-double v6, v6

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x43b40000    # 360.0f

    float-to-double v7, v7

    .line 57
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/16 v8, 0x24

    int-to-float v9, v8

    div-float v9, v6, v9

    const/16 v10, 0x48

    int-to-float v11, v10

    div-float v11, v7, v11

    const/16 v12, 0x3e70

    new-array v12, v12, [F

    const/16 v13, 0x29a0

    new-array v13, v13, [F

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v14, v8, :cond_b

    int-to-float v8, v14

    mul-float/2addr v8, v9

    const/high16 v17, 0x40000000    # 2.0f

    div-float v18, v6, v17

    sub-float v8, v8, v18

    add-int/lit8 v4, v14, 0x1

    int-to-float v5, v4

    mul-float/2addr v5, v9

    sub-float v5, v5, v18

    move/from16 v18, v4

    const/4 v10, 0x0

    :goto_3
    const/16 v4, 0x49

    if-ge v10, v4, :cond_a

    move/from16 v19, v5

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x2

    if-ge v4, v5, :cond_9

    if-nez v4, :cond_5

    move v5, v8

    move/from16 v20, v5

    goto :goto_5

    :cond_5
    move/from16 v20, v8

    move/from16 v5, v19

    :goto_5
    int-to-float v8, v10

    mul-float/2addr v8, v11

    const v21, 0x40490fdb    # (float)Math.PI

    add-float v21, v8, v21

    div-float v22, v7, v17

    move/from16 v23, v11

    sub-float v11, v21, v22

    add-int/lit8 v21, v15, 0x1

    const/high16 v1, 0x42480000    # 50.0f

    float-to-double v1, v1

    move/from16 v22, v10

    float-to-double v10, v11

    .line 85
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    mul-double v24, v24, v1

    move/from16 v26, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    move/from16 v29, v3

    move/from16 v30, v4

    mul-double v3, v27, v24

    double-to-float v3, v3

    neg-float v3, v3

    aput v3, v12, v15

    add-int/lit8 v3, v21, 0x1

    .line 86
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    move v4, v14

    mul-double v14, v24, v1

    double-to-float v14, v14

    aput v14, v12, v21

    add-int/lit8 v14, v3, 0x1

    .line 87
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v10

    double-to-float v1, v1

    aput v1, v12, v3

    add-int/lit8 v1, v16, 0x1

    div-float/2addr v8, v7

    .line 89
    aput v8, v13, v16

    add-int/lit8 v2, v1, 0x1

    add-int v3, v4, v30

    int-to-float v3, v3

    mul-float/2addr v3, v9

    div-float v3, v3, v26

    .line 90
    aput v3, v13, v1

    if-nez v22, :cond_7

    if-eqz v30, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v1, v22

    move/from16 v5, v30

    const/16 v3, 0x48

    goto :goto_7

    :cond_7
    :goto_6
    move/from16 v1, v22

    const/16 v3, 0x48

    move/from16 v5, v30

    if-ne v1, v3, :cond_8

    const/4 v6, 0x1

    if-ne v5, v6, :cond_8

    :goto_7
    add-int/lit8 v6, v14, -0x3

    const/4 v8, 0x3

    .line 94
    invoke-static {v12, v6, v12, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v14, v14, 0x3

    add-int/lit8 v6, v2, -0x2

    const/4 v8, 0x2

    .line 101
    invoke-static {v13, v6, v13, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x2

    :cond_8
    move/from16 v16, v2

    move v15, v14

    add-int/lit8 v2, v5, 0x1

    move v10, v1

    move v14, v4

    move/from16 v8, v20

    move/from16 v11, v23

    move/from16 v6, v26

    move/from16 v3, v29

    move v4, v2

    move-wide/from16 v1, p3

    goto/16 :goto_4

    :cond_9
    move/from16 v29, v3

    move/from16 v26, v6

    move/from16 v20, v8

    move v1, v10

    move/from16 v23, v11

    move v4, v14

    const/16 v3, 0x48

    add-int/lit8 v10, v1, 0x1

    move-wide/from16 v1, p3

    move/from16 v5, v19

    move/from16 v3, v29

    goto/16 :goto_3

    :cond_a
    move/from16 v29, v3

    move-wide/from16 v1, p3

    move/from16 v14, v18

    const/4 v5, 0x1

    const/16 v8, 0x24

    const/16 v10, 0x48

    goto/16 :goto_2

    :cond_b
    move/from16 v29, v3

    .line 114
    new-instance v1, Lcom/yandex/mobile/ads/impl/w11$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v12, v13, v3}, Lcom/yandex/mobile/ads/impl/w11$b;-><init>(I[F[FI)V

    .line 116
    new-instance v3, Lcom/yandex/mobile/ads/impl/w11;

    new-instance v2, Lcom/yandex/mobile/ads/impl/w11$a;

    filled-new-array {v1}, [Lcom/yandex/mobile/ads/impl/w11$b;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/yandex/mobile/ads/impl/w11$a;-><init>([Lcom/yandex/mobile/ads/impl/w11$b;)V

    move/from16 v1, v29

    .line 117
    invoke-direct {v3, v2, v2, v1}, Lcom/yandex/mobile/ads/impl/w11;-><init>(Lcom/yandex/mobile/ads/impl/w11$a;Lcom/yandex/mobile/ads/impl/w11$a;I)V

    .line 118
    :goto_8
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/i81;->g:Lcom/yandex/mobile/ads/impl/zh1;

    move-wide/from16 v4, p3

    invoke-virtual {v1, v3, v4, v5}, Lcom/yandex/mobile/ads/impl/zh1;->a(Ljava/lang/Object;J)V

    :goto_9
    return-void
.end method

.method public final a(J[F)V
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->e:Lcom/yandex/mobile/ads/impl/r00;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/r00;->b(J[F)V

    return-void
.end method

.method public final a([F)V
    .locals 8

    const/16 v0, 0x4000

    .line 13
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 14
    invoke-static {}, Lcom/yandex/mobile/ads/impl/i20;->a()V

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->k:Landroid/graphics/SurfaceTexture;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 20
    invoke-static {}, Lcom/yandex/mobile/ads/impl/i20;->a()V

    .line 21
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->h:[F

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->k:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    .line 25
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i81;->f:Lcom/yandex/mobile/ads/impl/zh1;

    invoke-virtual {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/zh1;->a(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    .line 27
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/i81;->e:Lcom/yandex/mobile/ads/impl/r00;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/i81;->h:[F

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6, v4}, Lcom/yandex/mobile/ads/impl/r00;->a(J[F)V

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i81;->g:Lcom/yandex/mobile/ads/impl/zh1;

    invoke-virtual {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/zh1;->b(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/w11;

    if-eqz v0, :cond_2

    .line 31
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i81;->d:Lcom/yandex/mobile/ads/impl/y11;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/y11;->a(Lcom/yandex/mobile/ads/impl/w11;)V

    .line 34
    :cond_2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i81;->i:[F

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/i81;->h:[F

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 35
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i81;->d:Lcom/yandex/mobile/ads/impl/y11;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/i81;->j:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i81;->i:[F

    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/y11;->a(I[F)V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->f:Lcom/yandex/mobile/ads/impl/zh1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zh1;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->e:Lcom/yandex/mobile/ads/impl/r00;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r00;->a()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i81;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
