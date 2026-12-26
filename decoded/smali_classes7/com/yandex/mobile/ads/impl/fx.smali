.class final Lcom/yandex/mobile/ads/impl/fx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/mt;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/mt;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/mt;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fx;->a:Lcom/yandex/mobile/ads/impl/mt;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/hc1;
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fx;->a:Lcom/yandex/mobile/ads/impl/mt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mobileads-video-cache"

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/mt;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/d91;->m()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/d91;->m()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/32 v1, 0x3200000

    :goto_0
    const-wide/32 v3, 0x2800000

    .line 7
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :try_start_0
    const-string v5, ""

    .line 8
    invoke-static {p1, v5}, Lcom/yandex/mobile/ads/impl/mt;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    .line 9
    new-instance v6, Landroid/os/StatFs;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v6}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v5

    int-to-long v7, v5

    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v5, v5

    mul-long/2addr v7, v5

    goto :goto_1

    :catch_0
    move-wide v7, v3

    :goto_1
    const-wide/16 v5, 0x2

    mul-long/2addr v5, v7

    const-wide/16 v9, 0x64

    .line 11
    div-long/2addr v5, v9

    const-wide/16 v11, 0x32

    mul-long/2addr v7, v11

    .line 12
    div-long/2addr v7, v9

    .line 13
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    .line 15
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 16
    new-instance v3, Lcom/yandex/mobile/ads/impl/zc0;

    invoke-direct {v3, v1, v2}, Lcom/yandex/mobile/ads/impl/zc0;-><init>(J)V

    .line 17
    new-instance v1, Lcom/yandex/mobile/ads/impl/sw;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/sw;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance p1, Lcom/yandex/mobile/ads/impl/hc1;

    .line 20
    invoke-direct {p1, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/hc1;-><init>(Ljava/io/File;Lcom/yandex/mobile/ads/impl/zc0;Lcom/yandex/mobile/ads/impl/sw;)V

    return-object p1
.end method
