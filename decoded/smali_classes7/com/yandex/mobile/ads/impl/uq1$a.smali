.class public final Lcom/yandex/mobile/ads/impl/uq1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/uq1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/uq1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0wrWTL3Mcj8PAbMCFmK-xE5kVpI(Lcom/yandex/mobile/ads/impl/uq1$a;Lcom/yandex/mobile/ads/impl/xq;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/uq1$a;->d(Lcom/yandex/mobile/ads/impl/xq;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2xf8aWrD_VPh68IDUuyNWLTQ8rc(Lcom/yandex/mobile/ads/impl/uq1$a;IJ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/uq1$a;->b(IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$DPlswDL3W7mlfCsCjYzYp2zEXlo(Lcom/yandex/mobile/ads/impl/uq1$a;Ljava/lang/Object;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(Ljava/lang/Object;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$Et2VXFn_RQf6_kF4Xmvz-FTKP5A(Lcom/yandex/mobile/ads/impl/uq1$a;JI)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(JI)V

    return-void
.end method

.method public static synthetic $r8$lambda$WTRe4fFZznjOGvsSb8UGq2UHCGQ(Lcom/yandex/mobile/ads/impl/uq1$a;Lcom/yandex/mobile/ads/impl/xq;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/uq1$a;->c(Lcom/yandex/mobile/ads/impl/xq;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y1k-2Nx6nY3HlUxz9gsG2gfoJZc(Lcom/yandex/mobile/ads/impl/uq1$a;Lcom/yandex/mobile/ads/impl/yq1;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(Lcom/yandex/mobile/ads/impl/yq1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZDGjhispLMWYmeTM7peYp3tesxo(Lcom/yandex/mobile/ads/impl/uq1$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/yandex/mobile/ads/impl/uq1$a;->b(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$ahjGm6lPfwFKzZ3Q1GTQmJkQRLA(Lcom/yandex/mobile/ads/impl/uq1$a;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/uq1$a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qp1YIESPq7ZQvfL6x0RwOunvpG4(Lcom/yandex/mobile/ads/impl/uq1$a;Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/br;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/uq1$a;->b(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/br;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ruS8XH3uYjErV4EtW5I0wu_M3Pg(Lcom/yandex/mobile/ads/impl/uq1$a;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/uq1;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uq1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->a:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->b:Lcom/yandex/mobile/ads/impl/uq1;

    return-void
.end method

.method private a(JI)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->b:Lcom/yandex/mobile/ads/impl/uq1;

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 8
    invoke-interface {v0, p3, p1, p2}, Lcom/yandex/mobile/ads/impl/uq1;->a(IJ)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/yq1;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->b:Lcom/yandex/mobile/ads/impl/uq1;

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/uq1;->a(Lcom/yandex/mobile/ads/impl/yq1;)V

    return-void
.end method

.method private a(Ljava/lang/Exception;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->b:Lcom/yandex/mobile/ads/impl/uq1;

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/uq1;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method private a(Ljava/lang/Object;J)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->b:Lcom/yandex/mobile/ads/impl/uq1;

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/uq1;->a(Ljava/lang/Object;J)V

    return-void
.end method

.method private b(IJ)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->b:Lcom/yandex/mobile/ads/impl/uq1;

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/uq1;->b(IJ)V

    return-void
.end method

.method private b(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/br;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->b:Lcom/yandex/mobile/ads/impl/uq1;

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->b:Lcom/yandex/mobile/ads/impl/uq1;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/uq1;->b(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/br;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->b:Lcom/yandex/mobile/ads/impl/uq1;

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/uq1;->a(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;JJ)V
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->b:Lcom/yandex/mobile/ads/impl/uq1;

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 4
    invoke-interface/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/uq1;->a(Ljava/lang/String;JJ)V

    return-void
.end method

.method private c(Lcom/yandex/mobile/ads/impl/xq;)V
    .locals 2

    .line 3
    monitor-enter p1

    monitor-exit p1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->b:Lcom/yandex/mobile/ads/impl/uq1;

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/uq1;->d(Lcom/yandex/mobile/ads/impl/xq;)V

    return-void
.end method

.method private d(Lcom/yandex/mobile/ads/impl/xq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->b:Lcom/yandex/mobile/ads/impl/uq1;

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/uq1;->a(Lcom/yandex/mobile/ads/impl/xq;)V

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda8;-><init>(Lcom/yandex/mobile/ads/impl/uq1$a;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/Surface;)V
    .locals 4

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 13
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->a:Landroid/os/Handler;

    new-instance v3, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda4;-><init>(Lcom/yandex/mobile/ads/impl/uq1$a;Ljava/lang/Object;J)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/br;)V
    .locals 2
    .param p2    # Lcom/yandex/mobile/ads/impl/br;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/uq1$a;Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/br;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/xq;)V
    .locals 2

    .line 17
    monitor-enter p1

    monitor-exit p1

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 19
    new-instance v1, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda9;-><init>(Lcom/yandex/mobile/ads/impl/uq1$a;Lcom/yandex/mobile/ads/impl/xq;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 16
    new-instance v1, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/uq1$a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 2
    new-instance v8, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda2;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda2;-><init>(Lcom/yandex/mobile/ads/impl/uq1$a;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/xq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda5;-><init>(Lcom/yandex/mobile/ads/impl/uq1$a;Lcom/yandex/mobile/ads/impl/xq;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/yq1;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda7;-><init>(Lcom/yandex/mobile/ads/impl/uq1$a;Lcom/yandex/mobile/ads/impl/yq1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 12
    new-instance v1, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda6;-><init>(Lcom/yandex/mobile/ads/impl/uq1$a;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uq1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/yandex/mobile/ads/impl/uq1$a$$ExternalSyntheticLambda3;-><init>(Lcom/yandex/mobile/ads/impl/uq1$a;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
