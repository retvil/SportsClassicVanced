.class public final Lcom/yandex/mobile/ads/impl/wp1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/wp1$e;,
        Lcom/yandex/mobile/ads/impl/wp1$d;,
        Lcom/yandex/mobile/ads/impl/wp1$c;,
        Lcom/yandex/mobile/ads/impl/wp1$b;,
        Lcom/yandex/mobile/ads/impl/wp1$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/sz;

.field private final b:Lcom/yandex/mobile/ads/impl/wp1$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/wp1$e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Z

.field private e:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:I

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private q:J


# direct methods
.method public static synthetic $r8$lambda$EAFFVRLwhZ2wVhQE-MlVVthrUOQ(Lcom/yandex/mobile/ads/impl/wp1;Landroid/view/Display;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/wp1;->a(Landroid/view/Display;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/sz;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/sz;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->a:Lcom/yandex/mobile/ads/impl/sz;

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/wp1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/wp1$b;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wp1;->b:Lcom/yandex/mobile/ads/impl/wp1$b;

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/yandex/mobile/ads/impl/wp1$e;->b()Lcom/yandex/mobile/ads/impl/wp1$e;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wp1;->c:Lcom/yandex/mobile/ads/impl/wp1$e;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->k:J

    .line 6
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->l:J

    const/high16 p1, -0x40800000    # -1.0f

    .line 7
    iput p1, p0, Lcom/yandex/mobile/ads/impl/wp1;->f:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    iput p1, p0, Lcom/yandex/mobile/ads/impl/wp1;->i:F

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/yandex/mobile/ads/impl/wp1;->j:I

    return-void
.end method

.method private static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/wp1$b;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 73
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_0

    .line 74
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/wp1$d;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/wp1$d;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 77
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/wp1$c;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/wp1$c;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private a(Landroid/view/Display;)V
    .locals 4
    .param p1    # Landroid/view/Display;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 65
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    .line 66
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->k:J

    const-wide/16 v2, 0x50

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    .line 67
    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->l:J

    goto :goto_0

    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Unable to query display refresh rate"

    .line 69
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->k:J

    .line 71
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->l:J

    :goto_0
    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 48
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->e:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/yandex/mobile/ads/impl/wp1;->j:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 55
    :cond_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/wp1;->d:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/yandex/mobile/ads/impl/wp1;->g:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    .line 56
    iget v2, p0, Lcom/yandex/mobile/ads/impl/wp1;->i:F

    mul-float/2addr v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_2

    .line 60
    iget p1, p0, Lcom/yandex/mobile/ads/impl/wp1;->h:F

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2

    return-void

    .line 63
    :cond_2
    iput v1, p0, Lcom/yandex/mobile/ads/impl/wp1;->h:F

    .line 64
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/wp1$a;->a(Landroid/view/Surface;F)V

    :cond_3
    :goto_1
    return-void
.end method

.method private d()V
    .locals 7

    .line 1
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_8

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->e:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->a:Lcom/yandex/mobile/ads/impl/sz;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sz;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->a:Lcom/yandex/mobile/ads/impl/sz;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sz;->b()F

    move-result v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->f:F

    .line 7
    :goto_0
    iget v2, p0, Lcom/yandex/mobile/ads/impl/wp1;->g:F

    cmpl-float v3, v0, v2

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v0, v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_5

    .line 15
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wp1;->a:Lcom/yandex/mobile/ads/impl/sz;

    .line 16
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/sz;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wp1;->a:Lcom/yandex/mobile/ads/impl/sz;

    .line 17
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/sz;->d()J

    move-result-wide v1

    const-wide v3, 0x12a05f200L

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    move v1, v5

    goto :goto_1

    :cond_3
    move v1, v6

    :goto_1
    if-eqz v1, :cond_4

    const v1, 0x3ca3d70a    # 0.02f

    goto :goto_2

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    :goto_2
    iget v2, p0, Lcom/yandex/mobile/ads/impl/wp1;->g:F

    sub-float v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_7

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    goto :goto_3

    .line 27
    :cond_6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/wp1;->a:Lcom/yandex/mobile/ads/impl/sz;

    .line 28
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/sz;->c()I

    move-result v2

    if-lt v2, v1, :cond_7

    goto :goto_3

    :cond_7
    move v5, v6

    :goto_3
    if-eqz v5, :cond_8

    .line 33
    iput v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->g:F

    .line 34
    invoke-direct {p0, v6}, Lcom/yandex/mobile/ads/impl/wp1;->a(Z)V

    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 10

    .line 24
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->p:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->a:Lcom/yandex/mobile/ads/impl/sz;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sz;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->a:Lcom/yandex/mobile/ads/impl/sz;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sz;->a()J

    move-result-wide v0

    .line 26
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/wp1;->q:J

    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/wp1;->m:J

    iget-wide v8, p0, Lcom/yandex/mobile/ads/impl/wp1;->p:J

    sub-long/2addr v6, v8

    mul-long/2addr v6, v0

    long-to-float v0, v6

    iget v1, p0, Lcom/yandex/mobile/ads/impl/wp1;->i:F

    div-float/2addr v0, v1

    float-to-long v0, v0

    add-long/2addr v4, v0

    sub-long v0, p1, v4

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v6, 0x1312d00

    cmp-long v0, v0, v6

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    move-wide p1, v4

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    .line 28
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->m:J

    .line 29
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/wp1;->p:J

    .line 30
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/wp1;->n:J

    .line 31
    :cond_2
    :goto_1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->m:J

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->n:J

    .line 32
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/wp1;->o:J

    .line 34
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->c:Lcom/yandex/mobile/ads/impl/wp1$e;

    if-eqz v0, :cond_7

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/wp1;->k:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    goto :goto_4

    .line 37
    :cond_3
    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/wp1$e;->b:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_4

    return-wide p1

    .line 42
    :cond_4
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/wp1;->k:J

    sub-long v4, p1, v0

    .line 43
    div-long/2addr v4, v2

    mul-long/2addr v4, v2

    add-long/2addr v4, v0

    cmp-long v0, p1, v4

    if-gtz v0, :cond_5

    sub-long v0, v4, v2

    goto :goto_2

    :cond_5
    add-long/2addr v2, v4

    move-wide v0, v4

    move-wide v4, v2

    :goto_2
    sub-long v2, v4, p1

    sub-long/2addr p1, v0

    cmp-long p1, v2, p1

    if-gez p1, :cond_6

    goto :goto_3

    :cond_6
    move-wide v4, v0

    .line 44
    :goto_3
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/wp1;->l:J

    sub-long/2addr v4, p1

    return-wide v4

    :cond_7
    :goto_4
    return-wide p1
.end method

.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 45
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->m:J

    const-wide/16 v0, -0x1

    .line 46
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->p:J

    .line 47
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->n:J

    return-void
.end method

.method public final a(F)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/yandex/mobile/ads/impl/wp1;->f:F

    .line 22
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wp1;->a:Lcom/yandex/mobile/ads/impl/sz;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/sz;->f()V

    .line 23
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/wp1;->d()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->j:I

    if-ne v0, p1, :cond_0

    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/wp1;->j:I

    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/wp1;->a(Z)V

    return-void
.end method

.method public final a(Landroid/view/Surface;)V
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    instance-of v0, p1, Lcom/monetization/ads/exo/video/PlaceholderSurface;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->e:Landroid/view/Surface;

    if-ne v0, p1, :cond_1

    return-void

    .line 11
    :cond_1
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_3

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/yandex/mobile/ads/impl/wp1;->j:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_3

    iget v1, p0, Lcom/yandex/mobile/ads/impl/wp1;->h:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    iput v2, p0, Lcom/yandex/mobile/ads/impl/wp1;->h:F

    .line 18
    invoke-static {v0, v2}, Lcom/yandex/mobile/ads/impl/wp1$a;->a(Landroid/view/Surface;F)V

    .line 19
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wp1;->e:Landroid/view/Surface;

    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/wp1;->a(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->d:Z

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->m:J

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->p:J

    .line 4
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->n:J

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->b:Lcom/yandex/mobile/ads/impl/wp1$b;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->c:Lcom/yandex/mobile/ads/impl/wp1$e;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wp1$e;->a()V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->b:Lcom/yandex/mobile/ads/impl/wp1$b;

    new-instance v1, Lcom/yandex/mobile/ads/impl/wp1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/wp1$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/wp1;)V

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/wp1$b;->a(Lcom/yandex/mobile/ads/impl/wp1$b$a;)V

    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/wp1;->a(Z)V

    return-void
.end method

.method public final b(F)V
    .locals 2

    .line 12
    iput p1, p0, Lcom/yandex/mobile/ads/impl/wp1;->i:F

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->m:J

    const-wide/16 v0, -0x1

    .line 14
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->p:J

    .line 15
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->n:J

    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/wp1;->a(Z)V

    return-void
.end method

.method public final b(J)V
    .locals 4

    .line 17
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->n:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 18
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->p:J

    .line 19
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->o:J

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->q:J

    .line 21
    :cond_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->m:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->m:J

    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->a:Lcom/yandex/mobile/ads/impl/sz;

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/sz;->a(J)V

    .line 23
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/wp1;->d()V

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->d:Z

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->b:Lcom/yandex/mobile/ads/impl/wp1$b;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/wp1$b;->a()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->c:Lcom/yandex/mobile/ads/impl/wp1$e;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wp1$e;->c()V

    .line 7
    :cond_0
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wp1;->e:Landroid/view/Surface;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/yandex/mobile/ads/impl/wp1;->j:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_2

    iget v1, p0, Lcom/yandex/mobile/ads/impl/wp1;->h:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    iput v2, p0, Lcom/yandex/mobile/ads/impl/wp1;->h:F

    .line 14
    invoke-static {v0, v2}, Lcom/yandex/mobile/ads/impl/wp1$a;->a(Landroid/view/Surface;F)V

    :cond_2
    :goto_0
    return-void
.end method
