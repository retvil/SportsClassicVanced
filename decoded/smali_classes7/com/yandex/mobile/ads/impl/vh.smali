.class public final Lcom/yandex/mobile/ads/impl/vh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/s11;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/hy;

.field private b:Lcom/yandex/mobile/ads/impl/dy;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Lcom/yandex/mobile/ads/impl/xr;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/hy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vh;->a:Lcom/yandex/mobile/ads/impl/hy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/l01;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh;->b:Lcom/yandex/mobile/ads/impl/dy;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vh;->c:Lcom/yandex/mobile/ads/impl/xr;

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/dy;->a(Lcom/yandex/mobile/ads/impl/ey;Lcom/yandex/mobile/ads/impl/l01;)I

    move-result p1

    return p1
.end method

.method public final a()V
    .locals 2

    .line 143
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh;->b:Lcom/yandex/mobile/ads/impl/dy;

    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/nl0;

    if-eqz v1, :cond_0

    .line 144
    check-cast v0, Lcom/yandex/mobile/ads/impl/nl0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nl0;->a()V

    :cond_0
    return-void
.end method

.method public final a(JJ)V
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh;->b:Lcom/yandex/mobile/ads/impl/dy;

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/dy;->a(JJ)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/kq;Landroid/net/Uri;Ljava/util/Map;JJLcom/yandex/mobile/ads/impl/fy;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/yandex/mobile/ads/impl/xr;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p4

    move-wide v4, p6

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/xr;-><init>(Lcom/yandex/mobile/ads/impl/kq;JJ)V

    .line 2
    iput-object v6, p0, Lcom/yandex/mobile/ads/impl/vh;->c:Lcom/yandex/mobile/ads/impl/xr;

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vh;->b:Lcom/yandex/mobile/ads/impl/dy;

    if-eqz p1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vh;->a:Lcom/yandex/mobile/ads/impl/hy;

    invoke-interface {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/hy;->a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/yandex/mobile/ads/impl/dy;

    move-result-object p1

    .line 7
    array-length p3, p1

    const/4 p6, 0x0

    const/4 p7, 0x1

    if-ne p3, p7, :cond_1

    .line 8
    aget-object p1, p1, p6

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vh;->b:Lcom/yandex/mobile/ads/impl/dy;

    goto/16 :goto_8

    .line 10
    :cond_1
    array-length p3, p1

    move v0, p6

    :goto_0
    if-ge v0, p3, :cond_9

    aget-object v1, p1, v0

    .line 12
    :try_start_0
    invoke-interface {v1, v6}, Lcom/yandex/mobile/ads/impl/dy;->a(Lcom/yandex/mobile/ads/impl/ey;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/vh;->b:Lcom/yandex/mobile/ads/impl/dy;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    goto :goto_6

    .line 21
    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vh;->b:Lcom/yandex/mobile/ads/impl/dy;

    if-nez v1, :cond_4

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v1

    cmp-long v1, v1, p4

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, p6

    goto :goto_2

    :cond_4
    :goto_1
    move v1, p7

    :goto_2
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 22
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    goto :goto_5

    :catchall_0
    move-exception p1

    .line 23
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vh;->b:Lcom/yandex/mobile/ads/impl/dy;

    if-nez p2, :cond_5

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide p2

    cmp-long p2, p2, p4

    if-nez p2, :cond_6

    :cond_5
    move p6, p7

    :cond_6
    invoke-static {p6}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 24
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 25
    throw p1

    .line 26
    :catch_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vh;->b:Lcom/yandex/mobile/ads/impl/dy;

    if-nez v1, :cond_8

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v1

    cmp-long v1, v1, p4

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move v1, p6

    goto :goto_4

    :cond_8
    :goto_3
    move v1, p7

    :goto_4
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 27
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 30
    :cond_9
    :goto_6
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/vh;->b:Lcom/yandex/mobile/ads/impl/dy;

    if-nez p3, :cond_c

    .line 31
    new-instance p3, Lcom/yandex/mobile/ads/impl/ok1;

    const-string p4, "None of the available extractors ("

    .line 32
    invoke-static {p4}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    .line 125
    sget p5, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 126
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    :goto_7
    array-length p8, p1

    if-ge p6, p8, :cond_b

    .line 128
    aget-object p8, p1, p6

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p8

    invoke-virtual {p8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    array-length p8, p1

    sub-int/2addr p8, p7

    if-ge p6, p8, :cond_a

    const-string p8, ", "

    .line 130
    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    add-int/lit8 p6, p6, 0x1

    goto :goto_7

    .line 133
    :cond_b
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 134
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 135
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-direct {p3, p1}, Lcom/yandex/mobile/ads/impl/ok1;-><init>(Ljava/lang/String;)V

    throw p3

    .line 139
    :cond_c
    :goto_8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vh;->b:Lcom/yandex/mobile/ads/impl/dy;

    invoke-interface {p1, p8}, Lcom/yandex/mobile/ads/impl/dy;->a(Lcom/yandex/mobile/ads/impl/fy;)V

    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh;->c:Lcom/yandex/mobile/ads/impl/xr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vh;->b:Lcom/yandex/mobile/ads/impl/dy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/dy;->release()V

    .line 3
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/vh;->b:Lcom/yandex/mobile/ads/impl/dy;

    .line 5
    :cond_0
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/vh;->c:Lcom/yandex/mobile/ads/impl/xr;

    return-void
.end method
