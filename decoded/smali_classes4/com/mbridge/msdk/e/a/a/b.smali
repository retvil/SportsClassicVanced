.class public final Lcom/mbridge/msdk/e/a/a/b;
.super Ljava/lang/Object;
.source "BasicNetwork.java"

# interfaces
.implements Lcom/mbridge/msdk/e/a/h;


# instance fields
.field protected final a:Lcom/mbridge/msdk/e/a/a/c;

.field private final b:Lcom/mbridge/msdk/e/a/a/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/e/a/a/a;)V
    .locals 2

    .line 35
    new-instance v0, Lcom/mbridge/msdk/e/a/a/c;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/e/a/a/c;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/e/a/a/b;-><init>(Lcom/mbridge/msdk/e/a/a/a;Lcom/mbridge/msdk/e/a/a/c;)V

    return-void
.end method

.method private constructor <init>(Lcom/mbridge/msdk/e/a/a/a;Lcom/mbridge/msdk/e/a/a/c;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/mbridge/msdk/e/a/a/b;->b:Lcom/mbridge/msdk/e/a/a/a;

    .line 41
    iput-object p2, p0, Lcom/mbridge/msdk/e/a/a/b;->a:Lcom/mbridge/msdk/e/a/a/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/mbridge/msdk/e/a/m;)Lcom/mbridge/msdk/e/a/k;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/e/a/m<",
            "*>;)",
            "Lcom/mbridge/msdk/e/a/k;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mbridge/msdk/e/a/u;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 50
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    const/4 v5, 0x0

    .line 53
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/e/a/m;->k()Lcom/mbridge/msdk/e/a/a$a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1244
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    .line 1247
    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1249
    iget-object v7, v0, Lcom/mbridge/msdk/e/a/a$a;->b:Ljava/lang/String;

    if-eqz v7, :cond_1

    const-string v8, "If-None-Match"

    .line 1250
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    :cond_1
    iget-wide v7, v0, Lcom/mbridge/msdk/e/a/a$a;->d:J

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_2

    const-string v0, "If-Modified-Since"

    .line 1255
    invoke-static {v7, v8}, Lcom/mbridge/msdk/e/a/a/e;->a(J)Ljava/lang/String;

    move-result-object v7

    .line 1254
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v0, v6

    .line 54
    :goto_1
    iget-object v6, v1, Lcom/mbridge/msdk/e/a/a/b;->b:Lcom/mbridge/msdk/e/a/a/a;

    invoke-virtual {v6, v2, v0}, Lcom/mbridge/msdk/e/a/a/a;->a(Lcom/mbridge/msdk/e/a/m;Ljava/util/Map;)Lcom/mbridge/msdk/e/a/a/f;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 55
    :try_start_1
    invoke-virtual {v6}, Lcom/mbridge/msdk/e/a/a/f;->a()I

    move-result v8

    .line 57
    invoke-virtual {v6}, Lcom/mbridge/msdk/e/a/a/f;->b()Ljava/util/List;

    move-result-object v15

    const/16 v0, 0x130

    if-ne v8, v0, :cond_4

    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v20, v7, v3

    .line 2051
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/e/a/m;->k()Lcom/mbridge/msdk/e/a/a$a;

    move-result-object v0

    if-nez v0, :cond_3

    .line 2053
    new-instance v0, Lcom/mbridge/msdk/e/a/k;

    const/16 v10, 0x130

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v9, v0

    move-wide/from16 v13, v20

    invoke-direct/range {v9 .. v15}, Lcom/mbridge/msdk/e/a/k;-><init>(I[BZJLjava/util/List;)V

    goto :goto_2

    .line 2061
    :cond_3
    invoke-static {v15, v0}, Lcom/mbridge/msdk/e/a/a/e;->a(Ljava/util/List;Lcom/mbridge/msdk/e/a/a$a;)Ljava/util/List;

    move-result-object v22

    .line 2062
    new-instance v7, Lcom/mbridge/msdk/e/a/k;

    const/16 v17, 0x130

    iget-object v0, v0, Lcom/mbridge/msdk/e/a/a$a;->a:[B

    const/16 v19, 0x1

    move-object/from16 v16, v7

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v22}, Lcom/mbridge/msdk/e/a/k;-><init>(I[BZJLjava/util/List;)V

    move-object v0, v7

    :goto_2
    return-object v0

    .line 65
    :cond_4
    invoke-virtual {v6}, Lcom/mbridge/msdk/e/a/a/f;->d()Ljava/io/InputStream;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    .line 67
    invoke-virtual {v6}, Lcom/mbridge/msdk/e/a/a/f;->c()I

    move-result v9

    iget-object v10, v1, Lcom/mbridge/msdk/e/a/a/b;->a:Lcom/mbridge/msdk/e/a/a/c;

    invoke-static {v0, v9, v10}, Lcom/mbridge/msdk/e/a/a/h;->a(Ljava/io/InputStream;ILcom/mbridge/msdk/e/a/a/c;)[B

    move-result-object v0

    goto :goto_3

    :cond_5
    new-array v0, v7, [B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    move-object v14, v0

    .line 75
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v3

    const-wide/16 v11, 0xbb8

    cmp-long v0, v9, v11

    if-lez v0, :cond_7

    const-string v0, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    const/4 v11, 0x5

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v2, v11, v7

    .line 3042
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v11, v9

    if-eqz v14, :cond_6

    array-length v7, v14

    .line 3043
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_6
    const-string v7, "null"

    :goto_4
    const/4 v9, 0x2

    aput-object v7, v11, v9

    .line 3044
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x3

    aput-object v7, v11, v9

    .line 3045
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/e/a/m;->a()Lcom/mbridge/msdk/e/a/r;

    move-result-object v7

    invoke-interface {v7}, Lcom/mbridge/msdk/e/a/r;->b()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x4

    aput-object v7, v11, v9

    .line 3038
    invoke-static {v0, v11}, Lcom/mbridge/msdk/e/a/v;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    const/16 v0, 0xc8

    if-lt v8, v0, :cond_8

    const/16 v0, 0x12b

    if-gt v8, v0, :cond_8

    .line 81
    new-instance v0, Lcom/mbridge/msdk/e/a/k;

    const/4 v10, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v3

    move-object v7, v0

    move-object v9, v14

    move-object v13, v15

    invoke-direct/range {v7 .. v13}, Lcom/mbridge/msdk/e/a/k;-><init>(I[BZJLjava/util/List;)V

    return-object v0

    .line 79
    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object v9, v14

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v9, v5

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v6, v5

    move-object v9, v6

    .line 3132
    :goto_5
    instance-of v7, v0, Ljava/net/SocketTimeoutException;

    if-eqz v7, :cond_9

    .line 3133
    new-instance v0, Lcom/mbridge/msdk/e/a/a/h$a;

    new-instance v6, Lcom/mbridge/msdk/e/a/t;

    invoke-direct {v6}, Lcom/mbridge/msdk/e/a/t;-><init>()V

    const-string v7, "socket"

    invoke-direct {v0, v7, v6, v5}, Lcom/mbridge/msdk/e/a/a/h$a;-><init>(Ljava/lang/String;Lcom/mbridge/msdk/e/a/u;Lcom/mbridge/msdk/e/a/a/h$1;)V

    :goto_6
    move-object v5, v0

    goto/16 :goto_8

    .line 3134
    :cond_9
    instance-of v7, v0, Ljava/net/MalformedURLException;

    if-nez v7, :cond_10

    if-eqz v6, :cond_e

    .line 3139
    invoke-virtual {v6}, Lcom/mbridge/msdk/e/a/a/f;->a()I

    move-result v0

    .line 3146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/e/a/m;->h()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Unexpected response code %d for %s"

    invoke-static {v8, v7}, Lcom/mbridge/msdk/e/a/v;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_d

    .line 3150
    invoke-virtual {v6}, Lcom/mbridge/msdk/e/a/a/f;->b()Ljava/util/List;

    move-result-object v13

    .line 3151
    new-instance v6, Lcom/mbridge/msdk/e/a/k;

    const/4 v10, 0x0

    .line 3156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v11, v7, v3

    move-object v7, v6

    move v8, v0

    invoke-direct/range {v7 .. v13}, Lcom/mbridge/msdk/e/a/k;-><init>(I[BZJLjava/util/List;)V

    const/16 v7, 0x190

    if-lt v0, v7, :cond_b

    const/16 v7, 0x1f3

    if-le v0, v7, :cond_a

    goto :goto_7

    .line 3160
    :cond_a
    new-instance v0, Lcom/mbridge/msdk/e/a/d;

    invoke-direct {v0, v6}, Lcom/mbridge/msdk/e/a/d;-><init>(Lcom/mbridge/msdk/e/a/k;)V

    throw v0

    :cond_b
    :goto_7
    const/16 v7, 0x1f4

    if-lt v0, v7, :cond_c

    const/16 v7, 0x257

    if-gt v0, v7, :cond_c

    .line 3163
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/e/a/m;->p()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 3164
    new-instance v0, Lcom/mbridge/msdk/e/a/a/h$a;

    new-instance v7, Lcom/mbridge/msdk/e/a/s;

    invoke-direct {v7, v6}, Lcom/mbridge/msdk/e/a/s;-><init>(Lcom/mbridge/msdk/e/a/k;)V

    const-string v6, "server"

    invoke-direct {v0, v6, v7, v5}, Lcom/mbridge/msdk/e/a/a/h$a;-><init>(Ljava/lang/String;Lcom/mbridge/msdk/e/a/u;Lcom/mbridge/msdk/e/a/a/h$1;)V

    goto :goto_6

    .line 3168
    :cond_c
    new-instance v0, Lcom/mbridge/msdk/e/a/s;

    invoke-direct {v0, v6}, Lcom/mbridge/msdk/e/a/s;-><init>(Lcom/mbridge/msdk/e/a/k;)V

    throw v0

    .line 3170
    :cond_d
    new-instance v0, Lcom/mbridge/msdk/e/a/a/h$a;

    new-instance v6, Lcom/mbridge/msdk/e/a/j;

    invoke-direct {v6}, Lcom/mbridge/msdk/e/a/j;-><init>()V

    const-string v7, "network"

    invoke-direct {v0, v7, v6, v5}, Lcom/mbridge/msdk/e/a/a/h$a;-><init>(Ljava/lang/String;Lcom/mbridge/msdk/e/a/u;Lcom/mbridge/msdk/e/a/a/h$1;)V

    goto :goto_6

    .line 3141
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/e/a/m;->q()Z

    move-result v6

    if-eqz v6, :cond_f

    .line 3142
    new-instance v0, Lcom/mbridge/msdk/e/a/a/h$a;

    new-instance v6, Lcom/mbridge/msdk/e/a/l;

    invoke-direct {v6}, Lcom/mbridge/msdk/e/a/l;-><init>()V

    const-string v7, "connection"

    invoke-direct {v0, v7, v6, v5}, Lcom/mbridge/msdk/e/a/a/h$a;-><init>(Ljava/lang/String;Lcom/mbridge/msdk/e/a/u;Lcom/mbridge/msdk/e/a/a/h$1;)V

    goto/16 :goto_6

    .line 4101
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/e/a/m;->a()Lcom/mbridge/msdk/e/a/r;

    move-result-object v0

    .line 4102
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/e/a/m;->r()I

    move-result v6

    .line 4104
    :try_start_3
    invoke-static {v5}, Lcom/mbridge/msdk/e/a/a/h$a;->a(Lcom/mbridge/msdk/e/a/a/h$a;)Lcom/mbridge/msdk/e/a/u;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/mbridge/msdk/e/a/r;->a(Lcom/mbridge/msdk/e/a/u;)V
    :try_end_3
    .catch Lcom/mbridge/msdk/e/a/u; {:try_start_3 .. :try_end_3} :catch_3

    .line 4111
    invoke-static {v5}, Lcom/mbridge/msdk/e/a/a/h$a;->b(Lcom/mbridge/msdk/e/a/a/h$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "%s-retry [timeout=%s]"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :catch_3
    move-exception v0

    .line 4108
    invoke-static {v5}, Lcom/mbridge/msdk/e/a/a/h$a;->b(Lcom/mbridge/msdk/e/a/a/h$a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s-timeout-giveup [timeout=%s]"

    .line 4107
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4109
    throw v0

    .line 3144
    :cond_f
    new-instance v2, Lcom/mbridge/msdk/e/a/l;

    invoke-direct {v2, v0}, Lcom/mbridge/msdk/e/a/l;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 3135
    :cond_10
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bad URL "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/e/a/m;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method
