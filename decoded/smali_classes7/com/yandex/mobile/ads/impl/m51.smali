.class public final Lcom/yandex/mobile/ads/impl/m51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;I)Lcom/yandex/mobile/ads/impl/l51;
    .locals 17
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 1
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/et1;->a:Z

    const-string v1, "Yandex Mobile Ads"

    const/4 v2, 0x2

    .line 2
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    sput-boolean v1, Lcom/yandex/mobile/ads/impl/et1;->a:Z

    const/4 v1, 0x0

    .line 3
    sput-boolean v1, Lcom/yandex/mobile/ads/impl/et1;->a:Z

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/f50;

    .line 6
    new-instance v2, Lcom/yandex/mobile/ads/impl/z71;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/z71;-><init>()V

    .line 7
    invoke-direct {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/f50;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z71;)V

    .line 8
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/f50;->a()Lcom/yandex/mobile/ads/impl/h50;

    move-result-object v1

    .line 9
    new-instance v2, Lcom/yandex/mobile/ads/impl/jg;

    invoke-direct {v2, v1}, Lcom/yandex/mobile/ads/impl/jg;-><init>(Lcom/yandex/mobile/ads/impl/h50;)V

    const-string v1, "mobileads-volley-cache"

    .line 10
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/mt;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 11
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v3

    .line 12
    invoke-virtual {v3, v0}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 14
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/d91;->m()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    .line 15
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/d91;->l()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/32 v3, 0x3200000

    .line 16
    :goto_0
    new-instance v5, Lcom/yandex/mobile/ads/impl/lt;

    const-wide/32 v6, 0xa00000

    .line 17
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :try_start_0
    const-string v8, ""

    .line 18
    invoke-static {v0, v8}, Lcom/yandex/mobile/ads/impl/mt;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 19
    new-instance v8, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v8}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0

    int-to-long v9, v0

    invoke-virtual {v8}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v11, v0

    mul-long/2addr v9, v11

    goto :goto_1

    :catch_0
    move-wide v9, v6

    :goto_1
    const-wide/16 v11, 0x2

    mul-long/2addr v11, v9

    const-wide/16 v13, 0x64

    .line 21
    div-long/2addr v11, v13

    const-wide/16 v15, 0x32

    mul-long/2addr v9, v15

    .line 22
    div-long/2addr v9, v13

    .line 23
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 25
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v0, v3

    .line 26
    invoke-direct {v5, v1, v0}, Lcom/yandex/mobile/ads/impl/lt;-><init>(Ljava/io/File;I)V

    .line 28
    new-instance v0, Lcom/yandex/mobile/ads/impl/l51;

    move/from16 v1, p1

    invoke-direct {v0, v5, v2, v1}, Lcom/yandex/mobile/ads/impl/l51;-><init>(Lcom/yandex/mobile/ads/impl/bi;Lcom/yandex/mobile/ads/impl/jg;I)V

    return-object v0
.end method
