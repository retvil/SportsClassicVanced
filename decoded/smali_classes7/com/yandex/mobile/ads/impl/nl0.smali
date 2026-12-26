.class public final Lcom/yandex/mobile/ads/impl/nl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dy;


# static fields
.field private static final u:Lcom/yandex/mobile/ads/impl/s50$a;


# instance fields
.field private final a:I

.field private final b:J

.field private final c:Lcom/yandex/mobile/ads/impl/vx0;

.field private final d:Lcom/yandex/mobile/ads/impl/sl0$a;

.field private final e:Lcom/yandex/mobile/ads/impl/g20;

.field private final f:Lcom/yandex/mobile/ads/impl/t50;

.field private final g:Lcom/yandex/mobile/ads/impl/hv;

.field private h:Lcom/yandex/mobile/ads/impl/fy;

.field private i:Lcom/yandex/mobile/ads/impl/pi1;

.field private j:Lcom/yandex/mobile/ads/impl/pi1;

.field private k:I

.field private l:Lcom/monetization/ads/exo/metadata/Metadata;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:J

.field private n:J

.field private o:J

.field private p:I

.field private q:Lcom/yandex/mobile/ads/impl/mb1;

.field private r:Z

.field private s:Z

.field private t:J


# direct methods
.method public static synthetic $r8$lambda$VklsnH8p-WkV-nokoix0Jy7cgyI(IIIII)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/nl0;->a(IIIII)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$gBWMIS5v34wkEn3Q3Q6KIbPoQL8()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 1

    .line 0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/nl0;->b()[Lcom/yandex/mobile/ads/impl/dy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/nl0$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/nl0$$ExternalSyntheticLambda0;-><init>()V

    .line 62
    new-instance v0, Lcom/yandex/mobile/ads/impl/nl0$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/nl0$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/nl0;->u:Lcom/yandex/mobile/ads/impl/s50$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/nl0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/nl0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->a:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/nl0;->b:J

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v2, 0xa

    invoke-direct {p1, v2}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    .line 10
    new-instance p1, Lcom/yandex/mobile/ads/impl/sl0$a;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/sl0$a;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    .line 11
    new-instance p1, Lcom/yandex/mobile/ads/impl/g20;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/g20;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->e:Lcom/yandex/mobile/ads/impl/g20;

    .line 12
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/nl0;->m:J

    .line 13
    new-instance p1, Lcom/yandex/mobile/ads/impl/t50;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/t50;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->f:Lcom/yandex/mobile/ads/impl/t50;

    .line 14
    new-instance p1, Lcom/yandex/mobile/ads/impl/hv;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/hv;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->g:Lcom/yandex/mobile/ads/impl/hv;

    .line 15
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->j:Lcom/yandex/mobile/ads/impl/pi1;

    return-void
.end method

.method private static synthetic a(IIIII)Z
    .locals 3

    .line 0
    const/16 v0, 0x43

    const/4 v1, 0x2

    const/16 v2, 0x4d

    if-ne p1, v0, :cond_0

    const/16 v0, 0x4f

    if-ne p2, v0, :cond_0

    if-ne p3, v2, :cond_0

    if-eq p4, v2, :cond_1

    if-eq p0, v1, :cond_1

    :cond_0
    if-ne p1, v2, :cond_2

    const/16 p1, 0x4c

    if-ne p2, p1, :cond_2

    if-ne p3, p1, :cond_2

    const/16 p1, 0x54

    if-eq p4, p1, :cond_1

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private a(Lcom/yandex/mobile/ads/impl/xr;Z)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    const v2, 0x8000

    goto :goto_0

    :cond_0
    const/high16 v2, 0x20000

    .line 15
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_5

    .line 19
    iget v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->a:I

    and-int/lit8 v3, v3, 0x8

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    .line 21
    :cond_2
    sget-object v3, Lcom/yandex/mobile/ads/impl/nl0;->u:Lcom/yandex/mobile/ads/impl/s50$a;

    .line 22
    :goto_2
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/nl0;->f:Lcom/yandex/mobile/ads/impl/t50;

    invoke-virtual {v7, v1, v3}, Lcom/yandex/mobile/ads/impl/t50;->a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/s50$a;)Lcom/monetization/ads/exo/metadata/Metadata;

    move-result-object v3

    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->l:Lcom/monetization/ads/exo/metadata/Metadata;

    if-eqz v3, :cond_3

    .line 24
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/nl0;->e:Lcom/yandex/mobile/ads/impl/g20;

    invoke-virtual {v7, v3}, Lcom/yandex/mobile/ads/impl/g20;->a(Lcom/monetization/ads/exo/metadata/Metadata;)V

    .line 26
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->b()J

    move-result-wide v7

    long-to-int v3, v7

    if-nez p2, :cond_4

    .line 28
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    :cond_4
    move v7, v6

    goto :goto_3

    :cond_5
    move v3, v6

    move v7, v3

    :goto_3
    move v8, v7

    move v9, v8

    .line 29
    :goto_4
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/nl0;->q:Lcom/yandex/mobile/ads/impl/mb1;

    const/4 v11, 0x4

    if-eqz v10, :cond_6

    .line 30
    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/mb1;->a()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v10, v12, v14

    if-eqz v10, :cond_6

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->b()J

    move-result-wide v14

    const-wide/16 v16, 0x4

    sub-long v12, v12, v16

    cmp-long v10, v14, v12

    if-lez v10, :cond_6

    goto :goto_5

    .line 37
    :cond_6
    :try_start_0
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/nl0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    .line 38
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v10

    .line 39
    invoke-virtual {v1, v10, v6, v11, v5}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    move-result v10
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr v10, v5

    goto :goto_6

    :catch_0
    :goto_5
    move v10, v5

    :goto_6
    if-eqz v10, :cond_8

    if-lez v8, :cond_7

    goto :goto_9

    .line 40
    :cond_7
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    .line 42
    :cond_8
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/nl0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v10, v6}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 43
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/nl0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v10

    if-eqz v7, :cond_a

    int-to-long v12, v7

    const v14, -0x1f400

    and-int/2addr v14, v10

    int-to-long v14, v14

    const-wide/32 v16, -0x1f400

    and-long v12, v12, v16

    cmp-long v12, v14, v12

    if-nez v12, :cond_9

    move v12, v5

    goto :goto_7

    :cond_9
    move v12, v6

    :goto_7
    if-eqz v12, :cond_b

    .line 47
    :cond_a
    invoke-static {v10}, Lcom/yandex/mobile/ads/impl/sl0;->b(I)I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_f

    :cond_b
    add-int/lit8 v7, v9, 0x1

    if-ne v9, v2, :cond_d

    if-eqz p2, :cond_c

    return v6

    :cond_c
    const-string v1, "Searched too many bytes."

    .line 51
    invoke-static {v1, v4}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    :cond_d
    if-eqz p2, :cond_e

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    add-int v8, v3, v7

    .line 60
    invoke-virtual {v1, v6, v8}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    goto :goto_8

    .line 61
    :cond_e
    invoke-virtual {v1, v5}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    :goto_8
    move v8, v6

    move v9, v7

    move v7, v8

    goto :goto_4

    :cond_f
    add-int/lit8 v8, v8, 0x1

    if-ne v8, v5, :cond_10

    .line 67
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    invoke-virtual {v7, v10}, Lcom/yandex/mobile/ads/impl/sl0$a;->a(I)Z

    move v7, v10

    goto :goto_b

    :cond_10
    if-ne v8, v11, :cond_12

    :goto_9
    if-eqz p2, :cond_11

    add-int/2addr v3, v9

    .line 77
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    goto :goto_a

    .line 79
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 81
    :goto_a
    iput v7, v0, Lcom/yandex/mobile/ads/impl/nl0;->k:I

    return v5

    :cond_12
    :goto_b
    add-int/lit8 v12, v12, -0x4

    .line 82
    invoke-virtual {v1, v6, v12}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    goto/16 :goto_4
.end method

.method private static synthetic b()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/dy;

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/impl/nl0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/nl0;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ey;Lcom/yandex/mobile/ads/impl/l01;)I
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 83
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->i:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 85
    iget v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->k:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-nez v2, :cond_0

    .line 87
    :try_start_0
    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xr;

    invoke-direct {v0, v2, v6}, Lcom/yandex/mobile/ads/impl/nl0;->a(Lcom/yandex/mobile/ads/impl/xr;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 92
    :cond_0
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->q:Lcom/yandex/mobile/ads/impl/mb1;

    const/4 v13, 0x4

    const/4 v14, 0x1

    if-nez v2, :cond_1f

    .line 93
    new-instance v2, Lcom/yandex/mobile/ads/impl/vx0;

    iget-object v15, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget v15, v15, Lcom/yandex/mobile/ads/impl/sl0$a;->c:I

    invoke-direct {v2, v15}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 94
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v15

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/sl0$a;->c:I

    move-object v4, v1

    check-cast v4, Lcom/yandex/mobile/ads/impl/xr;

    .line 95
    invoke-virtual {v4, v15, v6, v3, v6}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 96
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget v15, v3, Lcom/yandex/mobile/ads/impl/sl0$a;->a:I

    and-int/2addr v15, v14

    const/16 v11, 0x24

    if-eqz v15, :cond_1

    .line 97
    iget v3, v3, Lcom/yandex/mobile/ads/impl/sl0$a;->e:I

    if-eq v3, v14, :cond_2

    move v3, v11

    goto :goto_0

    .line 98
    :cond_1
    iget v3, v3, Lcom/yandex/mobile/ads/impl/sl0$a;->e:I

    if-eq v3, v14, :cond_3

    :cond_2
    const/16 v3, 0x15

    goto :goto_0

    :cond_3
    const/16 v3, 0xd

    .line 99
    :goto_0
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v12

    add-int/lit8 v15, v3, 0x4

    const v9, 0x58696e67

    const v10, 0x496e666f

    const v7, 0x56425249

    if-lt v12, v15, :cond_4

    .line 100
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 101
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v8

    if-eq v8, v9, :cond_6

    if-ne v8, v10, :cond_4

    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v8

    const/16 v12, 0x28

    if-lt v8, v12, :cond_5

    .line 107
    invoke-virtual {v2, v11}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 108
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v8

    if-ne v8, v7, :cond_5

    move v8, v7

    goto :goto_1

    :cond_5
    move v8, v6

    :cond_6
    :goto_1
    if-eq v8, v9, :cond_9

    if-ne v8, v10, :cond_7

    goto :goto_2

    :cond_7
    if-ne v8, v7, :cond_8

    .line 109
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v15

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v17

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v20}, Lcom/yandex/mobile/ads/impl/lm1;->a(JJLcom/yandex/mobile/ads/impl/sl0$a;Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/lm1;

    move-result-object v2

    .line 110
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/sl0$a;->c:I

    invoke-virtual {v4, v3}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    goto/16 :goto_6

    .line 114
    :cond_8
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    const/4 v2, 0x0

    goto/16 :goto_6

    .line 115
    :cond_9
    :goto_2
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v15

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v17

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v20}, Lcom/yandex/mobile/ads/impl/fv1;->a(JJLcom/yandex/mobile/ads/impl/sl0$a;Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/fv1;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 116
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/nl0;->e:Lcom/yandex/mobile/ads/impl/g20;

    .line 117
    iget v9, v7, Lcom/yandex/mobile/ads/impl/g20;->a:I

    if-eq v9, v5, :cond_a

    .line 118
    iget v7, v7, Lcom/yandex/mobile/ads/impl/g20;->b:I

    if-eq v7, v5, :cond_a

    move v7, v14

    goto :goto_3

    :cond_a
    move v7, v6

    :goto_3
    if-nez v7, :cond_d

    .line 119
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    add-int/lit16 v3, v3, 0x8d

    .line 120
    invoke-virtual {v4, v6, v3}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    .line 121
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    const/4 v7, 0x3

    .line 122
    invoke-virtual {v4, v3, v6, v7, v6}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 123
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 124
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->e:Lcom/yandex/mobile/ads/impl/g20;

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/nl0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->w()I

    move-result v7

    shr-int/lit8 v9, v7, 0xc

    and-int/lit16 v7, v7, 0xfff

    if-gtz v9, :cond_c

    if-lez v7, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    .line 125
    :cond_c
    :goto_4
    iput v9, v3, Lcom/yandex/mobile/ads/impl/g20;->a:I

    .line 126
    iput v7, v3, Lcom/yandex/mobile/ads/impl/g20;->b:I

    .line 127
    :cond_d
    :goto_5
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/sl0$a;->c:I

    invoke-virtual {v4, v3}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    if-eqz v2, :cond_e

    .line 128
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/fv1;->b()Z

    move-result v3

    if-nez v3, :cond_e

    if-ne v8, v10, :cond_e

    const/16 v27, 0x0

    .line 129
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    .line 130
    invoke-virtual {v4, v2, v6, v13, v6}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 131
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 132
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/sl0$a;->a(I)Z

    .line 133
    new-instance v2, Lcom/yandex/mobile/ads/impl/tm;

    .line 134
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v22

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v24

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    move-object/from16 v21, v2

    move-object/from16 v26, v3

    invoke-direct/range {v21 .. v27}, Lcom/yandex/mobile/ads/impl/tm;-><init>(JJLcom/yandex/mobile/ads/impl/sl0$a;Z)V

    .line 135
    :cond_e
    :goto_6
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->l:Lcom/monetization/ads/exo/metadata/Metadata;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v7

    const-string v9, "TLEN"

    if-eqz v3, :cond_12

    .line 136
    invoke-virtual {v3}, Lcom/monetization/ads/exo/metadata/Metadata;->c()I

    move-result v10

    move v12, v6

    :goto_7
    if-ge v12, v10, :cond_12

    .line 138
    invoke-virtual {v3, v12}, Lcom/monetization/ads/exo/metadata/Metadata;->a(I)Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    move-result-object v15

    .line 139
    instance-of v11, v15, Lcom/monetization/ads/exo/metadata/id3/MlltFrame;

    if-eqz v11, :cond_11

    .line 140
    check-cast v15, Lcom/monetization/ads/exo/metadata/id3/MlltFrame;

    .line 141
    invoke-virtual {v3}, Lcom/monetization/ads/exo/metadata/Metadata;->c()I

    move-result v10

    move v11, v6

    :goto_8
    if-ge v11, v10, :cond_10

    .line 143
    invoke-virtual {v3, v11}, Lcom/monetization/ads/exo/metadata/Metadata;->a(I)Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    move-result-object v12

    .line 144
    instance-of v5, v12, Lcom/monetization/ads/exo/metadata/id3/TextInformationFrame;

    if-eqz v5, :cond_f

    check-cast v12, Lcom/monetization/ads/exo/metadata/id3/TextInformationFrame;

    iget-object v5, v12, Lcom/monetization/ads/exo/metadata/id3/Id3Frame;->a:Ljava/lang/String;

    .line 145
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 146
    iget-object v3, v12, Lcom/monetization/ads/exo/metadata/id3/TextInformationFrame;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/yandex/mobile/ads/impl/fl1;->a(J)J

    move-result-wide v10

    goto :goto_9

    :cond_f
    add-int/lit8 v11, v11, 0x1

    const/4 v5, -0x1

    goto :goto_8

    :cond_10
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 147
    :goto_9
    invoke-static {v7, v8, v15, v10, v11}, Lcom/yandex/mobile/ads/impl/vk0;->a(JLcom/monetization/ads/exo/metadata/id3/MlltFrame;J)Lcom/yandex/mobile/ads/impl/vk0;

    move-result-object v3

    goto :goto_a

    :cond_11
    add-int/lit8 v12, v12, 0x1

    const/4 v5, -0x1

    goto :goto_7

    :cond_12
    const/4 v3, 0x0

    .line 148
    :goto_a
    iget-boolean v5, v0, Lcom/yandex/mobile/ads/impl/nl0;->r:Z

    if-eqz v5, :cond_13

    .line 149
    new-instance v2, Lcom/yandex/mobile/ads/impl/mb1$a;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/mb1$a;-><init>()V

    goto/16 :goto_10

    .line 153
    :cond_13
    iget v5, v0, Lcom/yandex/mobile/ads/impl/nl0;->a:I

    and-int/2addr v5, v13

    if-eqz v5, :cond_18

    if-eqz v3, :cond_14

    .line 157
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vk0;->c()J

    move-result-wide v2

    :goto_b
    move-wide/from16 v22, v2

    const-wide/16 v26, -0x1

    goto :goto_d

    :cond_14
    if-eqz v2, :cond_15

    .line 160
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/jb1;->c()J

    move-result-wide v7

    .line 161
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/mb1;->a()J

    move-result-wide v2

    move-wide/from16 v26, v2

    move-wide/from16 v22, v7

    goto :goto_d

    .line 163
    :cond_15
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->l:Lcom/monetization/ads/exo/metadata/Metadata;

    if-eqz v2, :cond_17

    .line 164
    invoke-virtual {v2}, Lcom/monetization/ads/exo/metadata/Metadata;->c()I

    move-result v3

    move v5, v6

    :goto_c
    if-ge v5, v3, :cond_17

    .line 166
    invoke-virtual {v2, v5}, Lcom/monetization/ads/exo/metadata/Metadata;->a(I)Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    move-result-object v7

    .line 167
    instance-of v8, v7, Lcom/monetization/ads/exo/metadata/id3/TextInformationFrame;

    if-eqz v8, :cond_16

    check-cast v7, Lcom/monetization/ads/exo/metadata/id3/TextInformationFrame;

    iget-object v8, v7, Lcom/monetization/ads/exo/metadata/id3/Id3Frame;->a:Ljava/lang/String;

    .line 168
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    .line 169
    iget-object v2, v7, Lcom/monetization/ads/exo/metadata/id3/TextInformationFrame;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(J)J

    move-result-wide v2

    goto :goto_b

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_17
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_b

    .line 170
    :goto_d
    new-instance v2, Lcom/yandex/mobile/ads/impl/n70;

    .line 172
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v24

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v27}, Lcom/yandex/mobile/ads/impl/n70;-><init>(JJJ)V

    goto :goto_e

    :cond_18
    if-eqz v3, :cond_19

    move-object v2, v3

    goto :goto_e

    :cond_19
    if-eqz v2, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_1b

    .line 180
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/jb1;->b()Z

    move-result v3

    if-nez v3, :cond_1d

    iget v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->a:I

    and-int/2addr v3, v14

    if-eqz v3, :cond_1d

    .line 181
    :cond_1b
    iget v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1c

    move/from16 v27, v14

    goto :goto_f

    :cond_1c
    move/from16 v27, v6

    .line 182
    :goto_f
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    .line 183
    invoke-virtual {v4, v2, v6, v13, v6}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    .line 184
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 185
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/sl0$a;->a(I)Z

    .line 186
    new-instance v2, Lcom/yandex/mobile/ads/impl/tm;

    .line 187
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v22

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v24

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    move-object/from16 v21, v2

    move-object/from16 v26, v3

    invoke-direct/range {v21 .. v27}, Lcom/yandex/mobile/ads/impl/tm;-><init>(JJLcom/yandex/mobile/ads/impl/sl0$a;Z)V

    .line 188
    :cond_1d
    :goto_10
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->q:Lcom/yandex/mobile/ads/impl/mb1;

    .line 189
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->h:Lcom/yandex/mobile/ads/impl/fy;

    invoke-interface {v3, v2}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 190
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->j:Lcom/yandex/mobile/ads/impl/pi1;

    new-instance v3, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/sl0$a;->b:Ljava/lang/String;

    .line 192
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    const/16 v5, 0x1000

    .line 193
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->i(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget v5, v5, Lcom/yandex/mobile/ads/impl/sl0$a;->e:I

    .line 194
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->c(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget v5, v5, Lcom/yandex/mobile/ads/impl/sl0$a;->d:I

    .line 195
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->n(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/nl0;->e:Lcom/yandex/mobile/ads/impl/g20;

    iget v5, v5, Lcom/yandex/mobile/ads/impl/g20;->a:I

    .line 196
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->e(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/nl0;->e:Lcom/yandex/mobile/ads/impl/g20;

    iget v5, v5, Lcom/yandex/mobile/ads/impl/g20;->b:I

    .line 197
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->f(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    .line 198
    iget v5, v0, Lcom/yandex/mobile/ads/impl/nl0;->a:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_1e

    const/4 v11, 0x0

    goto :goto_11

    :cond_1e
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/nl0;->l:Lcom/monetization/ads/exo/metadata/Metadata;

    :goto_11
    invoke-virtual {v3, v11}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/monetization/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    .line 199
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v3

    .line 200
    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 210
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->o:J

    goto :goto_12

    .line 211
    :cond_1f
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->o:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_20

    .line 212
    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v3

    .line 213
    iget-wide v7, v0, Lcom/yandex/mobile/ads/impl/nl0;->o:J

    cmp-long v5, v3, v7

    if-gez v5, :cond_20

    sub-long/2addr v7, v3

    long-to-int v3, v7

    .line 215
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 216
    :cond_20
    :goto_12
    iget v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->p:I

    if-nez v2, :cond_27

    .line 217
    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 218
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->q:Lcom/yandex/mobile/ads/impl/mb1;

    if-eqz v3, :cond_21

    .line 219
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/mb1;->a()J

    move-result-wide v3

    const-wide/16 v7, -0x1

    cmp-long v5, v3, v7

    if-eqz v5, :cond_21

    .line 221
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->b()J

    move-result-wide v7

    const-wide/16 v9, 0x4

    sub-long/2addr v3, v9

    cmp-long v3, v7, v3

    if-lez v3, :cond_21

    goto :goto_13

    .line 226
    :cond_21
    :try_start_1
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    .line 227
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    .line 228
    invoke-virtual {v2, v3, v6, v13, v14}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    move-result v3
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    xor-int/2addr v3, v14

    goto :goto_14

    :catch_0
    :goto_13
    move v3, v14

    :goto_14
    if-eqz v3, :cond_22

    goto/16 :goto_18

    .line 229
    :cond_22
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 230
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v3

    .line 231
    iget v4, v0, Lcom/yandex/mobile/ads/impl/nl0;->k:I

    int-to-long v4, v4

    const v7, -0x1f400

    and-int/2addr v7, v3

    int-to-long v7, v7

    const-wide/32 v9, -0x1f400

    and-long/2addr v4, v9

    cmp-long v4, v7, v4

    if-nez v4, :cond_23

    move v4, v14

    goto :goto_15

    :cond_23
    move v4, v6

    :goto_15
    if-eqz v4, :cond_26

    .line 232
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/sl0;->b(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_24

    goto :goto_16

    .line 238
    :cond_24
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    invoke-virtual {v4, v3}, Lcom/yandex/mobile/ads/impl/sl0$a;->a(I)Z

    .line 239
    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->m:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v7

    if-nez v3, :cond_25

    .line 240
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->q:Lcom/yandex/mobile/ads/impl/mb1;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yandex/mobile/ads/impl/mb1;->a(J)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->m:J

    .line 241
    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->b:J

    cmp-long v3, v3, v7

    if-eqz v3, :cond_25

    .line 242
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->q:Lcom/yandex/mobile/ads/impl/mb1;

    const-wide/16 v4, 0x0

    invoke-interface {v3, v4, v5}, Lcom/yandex/mobile/ads/impl/mb1;->a(J)J

    move-result-wide v3

    .line 243
    iget-wide v7, v0, Lcom/yandex/mobile/ads/impl/nl0;->m:J

    iget-wide v9, v0, Lcom/yandex/mobile/ads/impl/nl0;->b:J

    sub-long/2addr v9, v3

    add-long/2addr v9, v7

    iput-wide v9, v0, Lcom/yandex/mobile/ads/impl/nl0;->m:J

    .line 246
    :cond_25
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget v4, v3, Lcom/yandex/mobile/ads/impl/sl0$a;->c:I

    iput v4, v0, Lcom/yandex/mobile/ads/impl/nl0;->p:I

    .line 247
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/nl0;->q:Lcom/yandex/mobile/ads/impl/mb1;

    instance-of v5, v4, Lcom/yandex/mobile/ads/impl/n70;

    if-eqz v5, :cond_27

    .line 248
    check-cast v4, Lcom/yandex/mobile/ads/impl/n70;

    .line 251
    iget-wide v7, v0, Lcom/yandex/mobile/ads/impl/nl0;->n:J

    iget v5, v3, Lcom/yandex/mobile/ads/impl/sl0$a;->g:I

    int-to-long v9, v5

    add-long/2addr v7, v9

    .line 252
    iget-wide v9, v0, Lcom/yandex/mobile/ads/impl/nl0;->m:J

    const-wide/32 v11, 0xf4240

    mul-long/2addr v7, v11

    iget v3, v3, Lcom/yandex/mobile/ads/impl/sl0$a;->d:I

    int-to-long v11, v3

    div-long/2addr v7, v11

    add-long/2addr v7, v9

    .line 253
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v2

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget v5, v5, Lcom/yandex/mobile/ads/impl/sl0$a;->c:I

    int-to-long v9, v5

    add-long/2addr v2, v9

    .line 254
    invoke-virtual {v4, v7, v8, v2, v3}, Lcom/yandex/mobile/ads/impl/n70;->a(JJ)V

    .line 257
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->s:Z

    if-eqz v2, :cond_27

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->t:J

    invoke-virtual {v4, v2, v3}, Lcom/yandex/mobile/ads/impl/n70;->c(J)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 258
    iput-boolean v6, v0, Lcom/yandex/mobile/ads/impl/nl0;->s:Z

    .line 259
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->i:Lcom/yandex/mobile/ads/impl/pi1;

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->j:Lcom/yandex/mobile/ads/impl/pi1;

    goto :goto_17

    .line 260
    :cond_26
    :goto_16
    invoke-virtual {v2, v14}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 261
    iput v6, v0, Lcom/yandex/mobile/ads/impl/nl0;->k:I

    goto :goto_19

    .line 286
    :cond_27
    :goto_17
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->j:Lcom/yandex/mobile/ads/impl/pi1;

    iget v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->p:I

    invoke-interface {v2, v1, v3, v14}, Lcom/yandex/mobile/ads/impl/pi1;->b(Lcom/yandex/mobile/ads/impl/hq;IZ)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_28

    :catch_1
    :goto_18
    const/4 v1, -0x1

    const/4 v6, -0x1

    goto :goto_1a

    .line 290
    :cond_28
    iget v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->p:I

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->p:I

    if-lez v2, :cond_29

    goto :goto_19

    .line 294
    :cond_29
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/nl0;->j:Lcom/yandex/mobile/ads/impl/pi1;

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/nl0;->n:J

    .line 295
    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->m:J

    const-wide/32 v8, 0xf4240

    mul-long/2addr v1, v8

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget v8, v5, Lcom/yandex/mobile/ads/impl/sl0$a;->d:I

    int-to-long v8, v8

    div-long/2addr v1, v8

    add-long v8, v1, v3

    .line 296
    iget v11, v5, Lcom/yandex/mobile/ads/impl/sl0$a;->c:I

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 297
    invoke-interface/range {v7 .. v13}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    .line 299
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/nl0;->n:J

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/sl0$a;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/nl0;->n:J

    .line 300
    iput v6, v0, Lcom/yandex/mobile/ads/impl/nl0;->p:I

    :goto_19
    const/4 v1, -0x1

    :goto_1a
    if-ne v6, v1, :cond_2a

    .line 301
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/nl0;->q:Lcom/yandex/mobile/ads/impl/mb1;

    instance-of v2, v1, Lcom/yandex/mobile/ads/impl/n70;

    if-eqz v2, :cond_2a

    .line 303
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->n:J

    .line 304
    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/nl0;->m:J

    const-wide/32 v7, 0xf4240

    mul-long/2addr v2, v7

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/nl0;->d:Lcom/yandex/mobile/ads/impl/sl0$a;

    iget v7, v7, Lcom/yandex/mobile/ads/impl/sl0$a;->d:I

    int-to-long v7, v7

    div-long/2addr v2, v7

    add-long/2addr v2, v4

    .line 305
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/jb1;->c()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2a

    .line 306
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/nl0;->q:Lcom/yandex/mobile/ads/impl/mb1;

    check-cast v1, Lcom/yandex/mobile/ads/impl/n70;

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/n70;->d(J)V

    .line 307
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/nl0;->h:Lcom/yandex/mobile/ads/impl/fy;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/nl0;->q:Lcom/yandex/mobile/ads/impl/mb1;

    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    :cond_2a
    return v6
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/nl0;->r:Z

    return-void
.end method

.method public final a(JJ)V
    .locals 2

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->k:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/nl0;->m:J

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/nl0;->n:J

    .line 9
    iput p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->p:I

    .line 10
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/nl0;->t:J

    .line 11
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->q:Lcom/yandex/mobile/ads/impl/mb1;

    instance-of p2, p1, Lcom/yandex/mobile/ads/impl/n70;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/impl/n70;

    invoke-virtual {p1, p3, p4}, Lcom/yandex/mobile/ads/impl/n70;->c(J)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->s:Z

    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->g:Lcom/yandex/mobile/ads/impl/hv;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->j:Lcom/yandex/mobile/ads/impl/pi1;

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->h:Lcom/yandex/mobile/ads/impl/fy;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3
    invoke-interface {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->i:Lcom/yandex/mobile/ads/impl/pi1;

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->j:Lcom/yandex/mobile/ads/impl/pi1;

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->h:Lcom/yandex/mobile/ads/impl/fy;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/fy;->b()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ey;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/xr;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/nl0;->a(Lcom/yandex/mobile/ads/impl/xr;Z)Z

    move-result p1

    return p1
.end method

.method public final release()V
    .locals 0

    .line 0
    return-void
.end method
