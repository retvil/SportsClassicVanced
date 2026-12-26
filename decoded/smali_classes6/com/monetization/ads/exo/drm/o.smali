.class public final Lcom/monetization/ads/exo/drm/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/exo/drm/p;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/kq$a;

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Z

.field private final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/yandex/mobile/ads/impl/as$a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 3
    iput-object p3, p0, Lcom/monetization/ads/exo/drm/o;->a:Lcom/yandex/mobile/ads/impl/kq$a;

    .line 4
    iput-object p1, p0, Lcom/monetization/ads/exo/drm/o;->b:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, Lcom/monetization/ads/exo/drm/o;->c:Z

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/drm/o;->d:Ljava/util/HashMap;

    return-void
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/kq$a;Ljava/lang/String;[BLjava/util/Map;)[B
    .locals 8
    .param p2    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/kq$a;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/pg0;
        }
    .end annotation

    .line 47
    new-instance v0, Lcom/yandex/mobile/ads/impl/qf1;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/kq$a;->a()Lcom/yandex/mobile/ads/impl/kq;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/qf1;-><init>(Lcom/yandex/mobile/ads/impl/kq;)V

    .line 49
    new-instance p0, Lcom/yandex/mobile/ads/impl/oq$a;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oq$a;-><init>()V

    .line 51
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/oq$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object p0

    .line 52
    invoke-virtual {p0, p3}, Lcom/yandex/mobile/ads/impl/oq$a;->a(Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/oq$a;->b()Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object p0

    .line 54
    invoke-virtual {p0, p2}, Lcom/yandex/mobile/ads/impl/oq$a;->a([B)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object p0

    const/4 p1, 0x1

    .line 55
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/oq$a;->a(I)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/oq$a;->a()Lcom/yandex/mobile/ads/impl/oq;

    move-result-object v2

    const/4 p0, 0x0

    move p3, p0

    move-object p2, v2

    .line 60
    :goto_0
    :try_start_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/mq;

    invoke-direct {v1, v0, p2}, Lcom/yandex/mobile/ads/impl/mq;-><init>(Lcom/yandex/mobile/ads/impl/qf1;Lcom/yandex/mobile/ads/impl/oq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 62
    :try_start_1
    sget v3, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v3, 0x1000

    new-array v3, v3, [B

    .line 64
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 66
    :goto_1
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/mq;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    .line 67
    invoke-virtual {v4, v3, p0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    .line 69
    :cond_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1
    .catch Lcom/yandex/mobile/ads/impl/w40; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :try_start_2
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v3

    .line 71
    :try_start_3
    iget v4, v3, Lcom/yandex/mobile/ads/impl/w40;->d:I

    const/16 v5, 0x133

    if-eq v4, v5, :cond_1

    const/16 v5, 0x134

    if-ne v4, v5, :cond_2

    :cond_1
    const/4 v4, 0x5

    if-ge p3, v4, :cond_2

    move v4, p1

    goto :goto_2

    :cond_2
    move v4, p0

    :goto_2
    if-nez v4, :cond_3

    goto :goto_3

    .line 77
    :cond_3
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/w40;->e:Ljava/util/Map;

    if-eqz v4, :cond_4

    const-string v5, "Location"

    .line 79
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    .line 80
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    .line 81
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_5

    add-int/lit8 p3, p3, 0x1

    .line 82
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/oq;->a()Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/yandex/mobile/ads/impl/oq$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/oq$a;->a()Lcom/yandex/mobile/ads/impl/oq;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    :try_start_4
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    .line 85
    :cond_5
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 90
    :goto_5
    :try_start_6
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V

    .line 91
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception p0

    move-object v7, p0

    .line 94
    new-instance p0, Lcom/yandex/mobile/ads/impl/pg0;

    .line 96
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qf1;->g()Landroid/net/Uri;

    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qf1;->c()Ljava/util/Map;

    move-result-object v4

    .line 99
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qf1;->f()J

    move-result-wide v5

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/pg0;-><init>(Lcom/yandex/mobile/ads/impl/oq;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/o;->d:Ljava/util/HashMap;

    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/monetization/ads/exo/drm/o;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lcom/monetization/ads/exo/drm/m$d;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/pg0;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/monetization/ads/exo/drm/m$d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&signedRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/monetization/ads/exo/drm/m$d;->a()[B

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/fl1;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/o;->a:Lcom/yandex/mobile/ads/impl/kq$a;

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p1, v2, v1}, Lcom/monetization/ads/exo/drm/o;->a(Lcom/yandex/mobile/ads/impl/kq$a;Ljava/lang/String;[BLjava/util/Map;)[B

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/UUID;Lcom/monetization/ads/exo/drm/m$a;)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/pg0;
        }
    .end annotation

    .line 9
    invoke-virtual {p2}, Lcom/monetization/ads/exo/drm/m$a;->b()Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-boolean v1, p0, Lcom/monetization/ads/exo/drm/o;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/o;->b:Ljava/lang/String;

    .line 13
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 21
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    sget-object v2, Lcom/yandex/mobile/ads/impl/zh;->e:Ljava/util/UUID;

    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "text/xml"

    goto :goto_0

    .line 26
    :cond_2
    sget-object v3, Lcom/yandex/mobile/ads/impl/zh;->c:Ljava/util/UUID;

    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "application/json"

    goto :goto_0

    :cond_3
    const-string v3, "application/octet-stream"

    :goto_0
    const-string v4, "Content-Type"

    .line 27
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "SOAPAction"

    const-string v2, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    .line 29
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_4
    iget-object p1, p0, Lcom/monetization/ads/exo/drm/o;->d:Ljava/util/HashMap;

    monitor-enter p1

    .line 34
    :try_start_0
    iget-object v2, p0, Lcom/monetization/ads/exo/drm/o;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 35
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object p1, p0, Lcom/monetization/ads/exo/drm/o;->a:Lcom/yandex/mobile/ads/impl/kq$a;

    invoke-virtual {p2}, Lcom/monetization/ads/exo/drm/m$a;->a()[B

    move-result-object p2

    invoke-static {p1, v0, p2, v1}, Lcom/monetization/ads/exo/drm/o;->a(Lcom/yandex/mobile/ads/impl/kq$a;Ljava/lang/String;[BLjava/util/Map;)[B

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p2

    .line 37
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    .line 38
    :cond_5
    new-instance p1, Lcom/yandex/mobile/ads/impl/pg0;

    new-instance p2, Lcom/yandex/mobile/ads/impl/oq$a;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/oq$a;-><init>()V

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 39
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/oq$a;->a(Landroid/net/Uri;)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/oq$a;->a()Lcom/yandex/mobile/ads/impl/oq;

    move-result-object v1

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 41
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/q;->h()Lcom/monetization/ads/embedded/guava/collect/q;

    move-result-object v3

    new-instance v6, Ljava/lang/IllegalStateException;

    const-string p2, "No license URL"

    invoke-direct {v6, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/pg0;-><init>(Lcom/yandex/mobile/ads/impl/oq;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw p1
.end method
