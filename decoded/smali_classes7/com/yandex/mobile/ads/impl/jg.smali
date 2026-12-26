.class public final Lcom/yandex/mobile/ads/impl/jg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/yu0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/yf;

.field protected final b:Lcom/yandex/mobile/ads/impl/xh;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/h50;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/xh;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xh;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/jg;-><init>(Lcom/yandex/mobile/ads/impl/h50;Lcom/yandex/mobile/ads/impl/xh;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/h50;Lcom/yandex/mobile/ads/impl/xh;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jg;->a:Lcom/yandex/mobile/ads/impl/yf;

    .line 7
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/jg;->b:Lcom/yandex/mobile/ads/impl/xh;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/a51;)Lcom/yandex/mobile/ads/impl/dv0;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/a51<",
            "*>;)",
            "Lcom/yandex/mobile/ads/impl/dv0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/dt1;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 5
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->d()Lcom/yandex/mobile/ads/impl/bi$a;

    move-result-object v4

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/z40;->a(Lcom/yandex/mobile/ads/impl/bi$a;)Ljava/util/Map;

    move-result-object v4

    .line 10
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/jg;->a:Lcom/yandex/mobile/ads/impl/yf;

    invoke-virtual {v5, p1, v4}, Lcom/yandex/mobile/ads/impl/yf;->a(Lcom/yandex/mobile/ads/impl/a51;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/e50;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    :try_start_1
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/e50;->d()I

    move-result v6

    .line 13
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/e50;->c()Ljava/util/List;

    move-result-object v11

    const/16 v5, 0x130

    if-ne v6, v5, :cond_0

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    .line 17
    invoke-static {p1, v5, v6, v11}, Lcom/yandex/mobile/ads/impl/lv0;->a(Lcom/yandex/mobile/ads/impl/a51;JLjava/util/List;)Lcom/yandex/mobile/ads/impl/dv0;

    move-result-object p1

    return-object p1

    .line 22
    :cond_0
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/e50;->a()Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 26
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/e50;->b()I

    move-result v7

    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/jg;->b:Lcom/yandex/mobile/ads/impl/xh;

    .line 27
    invoke-static {v5, v7, v8}, Lcom/yandex/mobile/ads/impl/lv0;->a(Ljava/io/InputStream;ILcom/yandex/mobile/ads/impl/xh;)[B

    move-result-object v2

    goto :goto_1

    :cond_1
    new-array v2, v3, [B

    .line 36
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v0

    .line 37
    sget-boolean v5, Lcom/yandex/mobile/ads/impl/et1;->a:Z

    if-nez v5, :cond_2

    const-wide/16 v9, 0xbb8

    cmp-long v5, v7, v9

    if-lez v5, :cond_3

    .line 45
    :cond_2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->i()Lcom/yandex/mobile/ads/impl/ns;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    const/16 v5, 0xc8

    if-lt v6, v5, :cond_4

    const/16 v5, 0x12b

    if-gt v6, v5, :cond_4

    .line 46
    new-instance v12, Lcom/yandex/mobile/ads/impl/dv0;

    const/4 v8, 0x0

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v0

    move-object v5, v12

    move-object v7, v2

    invoke-direct/range {v5 .. v11}, Lcom/yandex/mobile/ads/impl/dv0;-><init>(I[BZJLjava/util/List;)V

    return-object v12

    .line 51
    :cond_4
    new-instance v5, Ljava/io/IOException;

    invoke-direct {v5}, Ljava/io/IOException;-><init>()V

    throw v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    move-object v6, v2

    move-object v2, v4

    goto :goto_2

    :catch_1
    move-exception v5

    move-object v6, v2

    .line 52
    :goto_2
    instance-of v4, v5, Ljava/net/SocketTimeoutException;

    if-eqz v4, :cond_5

    .line 53
    new-instance v2, Lcom/yandex/mobile/ads/impl/lv0$a;

    new-instance v4, Lcom/yandex/mobile/ads/impl/ci1;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/ci1;-><init>()V

    const-string v5, "socket"

    invoke-direct {v2, v5, v4, v3}, Lcom/yandex/mobile/ads/impl/lv0$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/dt1;I)V

    goto :goto_5

    .line 54
    :cond_5
    instance-of v4, v5, Ljava/net/MalformedURLException;

    if-nez v4, :cond_c

    if-eqz v2, :cond_b

    .line 59
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/e50;->d()I

    move-result v11

    .line 66
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->m()Ljava/lang/String;

    sget-boolean v4, Lcom/yandex/mobile/ads/impl/et1;->a:Z

    if-eqz v6, :cond_a

    .line 70
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/e50;->c()Ljava/util/List;

    move-result-object v10

    .line 71
    new-instance v2, Lcom/yandex/mobile/ads/impl/dv0;

    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v8, v4, v0

    const/4 v7, 0x0

    move-object v4, v2

    move v5, v11

    invoke-direct/range {v4 .. v10}, Lcom/yandex/mobile/ads/impl/dv0;-><init>(I[BZJLjava/util/List;)V

    const/16 v4, 0x191

    if-eq v11, v4, :cond_9

    const/16 v4, 0x193

    if-ne v11, v4, :cond_6

    goto :goto_4

    :cond_6
    const/16 p1, 0x190

    if-lt v11, p1, :cond_8

    const/16 p1, 0x1f3

    if-le v11, p1, :cond_7

    goto :goto_3

    .line 84
    :cond_7
    new-instance p1, Lcom/yandex/mobile/ads/impl/ik;

    invoke-direct {p1, v2}, Lcom/yandex/mobile/ads/impl/ik;-><init>(Lcom/yandex/mobile/ads/impl/dv0;)V

    throw p1

    .line 92
    :cond_8
    :goto_3
    new-instance p1, Lcom/yandex/mobile/ads/impl/sb1;

    invoke-direct {p1, v2}, Lcom/yandex/mobile/ads/impl/sb1;-><init>(Lcom/yandex/mobile/ads/impl/dv0;)V

    throw p1

    .line 93
    :cond_9
    :goto_4
    new-instance v4, Lcom/yandex/mobile/ads/impl/lv0$a;

    new-instance v5, Lcom/yandex/mobile/ads/impl/rd;

    invoke-direct {v5, v2}, Lcom/yandex/mobile/ads/impl/rd;-><init>(Lcom/yandex/mobile/ads/impl/dv0;)V

    const-string v2, "auth"

    invoke-direct {v4, v2, v5, v3}, Lcom/yandex/mobile/ads/impl/lv0$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/dt1;I)V

    move-object v2, v4

    goto :goto_5

    .line 107
    :cond_a
    new-instance v2, Lcom/yandex/mobile/ads/impl/lv0$a;

    new-instance v4, Lcom/yandex/mobile/ads/impl/av0;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/av0;-><init>()V

    const-string v5, "network"

    invoke-direct {v2, v5, v4, v3}, Lcom/yandex/mobile/ads/impl/lv0$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/dt1;I)V

    .line 108
    :goto_5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->i()Lcom/yandex/mobile/ads/impl/ns;

    move-result-object v3

    .line 109
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->k()I

    move-result v4

    .line 111
    :try_start_2
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/lv0$a;->a(Lcom/yandex/mobile/ads/impl/lv0$a;)Lcom/yandex/mobile/ads/impl/dt1;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/ns;->a(Lcom/yandex/mobile/ads/impl/dt1;)V
    :try_end_2
    .catch Lcom/yandex/mobile/ads/impl/dt1; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/lv0$a;->b(Lcom/yandex/mobile/ads/impl/lv0$a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s-retry [timeout=%s]"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/a51;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_2
    move-exception v0

    .line 121
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/lv0$a;->b(Lcom/yandex/mobile/ads/impl/lv0$a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s-timeout-giveup [timeout=%s]"

    .line 122
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 123
    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/a51;->a(Ljava/lang/String;)V

    .line 126
    throw v0

    .line 127
    :cond_b
    new-instance p1, Lcom/yandex/mobile/ads/impl/rv0;

    invoke-direct {p1, v5}, Lcom/yandex/mobile/ads/impl/rv0;-><init>(Ljava/io/IOException;)V

    throw p1

    .line 128
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Bad URL "

    .line 129
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 130
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
