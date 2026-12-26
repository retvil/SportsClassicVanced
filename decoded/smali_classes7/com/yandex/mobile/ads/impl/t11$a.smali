.class final Lcom/yandex/mobile/ads/impl/t11$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/pd0$d;
.implements Lcom/yandex/mobile/ads/impl/q50$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/t11;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field private final a:J

.field private final b:Landroid/net/Uri;

.field private final c:Lcom/yandex/mobile/ads/impl/qf1;

.field private final d:Lcom/yandex/mobile/ads/impl/s11;

.field private final e:Lcom/yandex/mobile/ads/impl/fy;

.field private final f:Lcom/yandex/mobile/ads/impl/gm;

.field private final g:Lcom/yandex/mobile/ads/impl/l01;

.field private volatile h:Z

.field private i:Z

.field private j:J

.field private k:Lcom/yandex/mobile/ads/impl/oq;

.field private l:Lcom/yandex/mobile/ads/impl/f81;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:Z

.field final synthetic n:Lcom/yandex/mobile/ads/impl/t11;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/t11;Landroid/net/Uri;Lcom/yandex/mobile/ads/impl/kq;Lcom/yandex/mobile/ads/impl/s11;Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/gm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t11$a;->n:Lcom/yandex/mobile/ads/impl/t11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/t11$a;->b:Landroid/net/Uri;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/qf1;

    invoke-direct {p1, p3}, Lcom/yandex/mobile/ads/impl/qf1;-><init>(Lcom/yandex/mobile/ads/impl/kq;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t11$a;->c:Lcom/yandex/mobile/ads/impl/qf1;

    .line 4
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/t11$a;->d:Lcom/yandex/mobile/ads/impl/s11;

    .line 5
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/t11$a;->e:Lcom/yandex/mobile/ads/impl/fy;

    .line 6
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/t11$a;->f:Lcom/yandex/mobile/ads/impl/gm;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/l01;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/l01;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t11$a;->g:Lcom/yandex/mobile/ads/impl/l01;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/t11$a;->i:Z

    .line 9
    invoke-static {}, Lcom/yandex/mobile/ads/impl/nd0;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/t11$a;->a:J

    const-wide/16 p1, 0x0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/t11$a;->a(J)Lcom/yandex/mobile/ads/impl/oq;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t11$a;->k:Lcom/yandex/mobile/ads/impl/oq;

    return-void
.end method

.method private a(J)Lcom/yandex/mobile/ads/impl/oq;
    .locals 2

    .line 82
    new-instance v0, Lcom/yandex/mobile/ads/impl/oq$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/oq$a;-><init>()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t11$a;->b:Landroid/net/Uri;

    .line 83
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/oq$a;->a(Landroid/net/Uri;)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v0

    .line 84
    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/oq$a;->b(J)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/t11$a;->n:Lcom/yandex/mobile/ads/impl/t11;

    .line 85
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/t11;->d(Lcom/yandex/mobile/ads/impl/t11;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/oq$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object p1

    const/4 p2, 0x6

    .line 86
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/oq$a;->a(I)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object p1

    .line 88
    invoke-static {}, Lcom/yandex/mobile/ads/impl/t11;->c()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/oq$a;->a(Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/oq$a;->a()Lcom/yandex/mobile/ads/impl/oq;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/t11$a;)Lcom/yandex/mobile/ads/impl/qf1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t11$a;->c:Lcom/yandex/mobile/ads/impl/qf1;

    return-object p0
.end method

.method static a(Lcom/yandex/mobile/ads/impl/t11$a;JJ)V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11$a;->g:Lcom/yandex/mobile/ads/impl/l01;

    .line 91
    iput-wide p1, v0, Lcom/yandex/mobile/ads/impl/l01;->a:J

    .line 92
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/t11$a;->j:J

    const/4 p1, 0x1

    .line 93
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/t11$a;->i:Z

    const/4 p1, 0x0

    .line 94
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/t11$a;->m:Z

    return-void
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/t11$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/t11$a;->a:J

    return-wide v0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/t11$a;)Lcom/yandex/mobile/ads/impl/oq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t11$a;->k:Lcom/yandex/mobile/ads/impl/oq;

    return-object p0
.end method

.method static synthetic d(Lcom/yandex/mobile/ads/impl/t11$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/t11$a;->j:J

    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-nez v2, :cond_9

    .line 2
    iget-boolean v3, v1, Lcom/yandex/mobile/ads/impl/t11$a;->h:Z

    if-nez v3, :cond_9

    const/4 v3, 0x1

    const-wide/16 v4, -0x1

    .line 4
    :try_start_0
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/t11$a;->g:Lcom/yandex/mobile/ads/impl/l01;

    iget-wide v13, v6, Lcom/yandex/mobile/ads/impl/l01;->a:J

    .line 5
    invoke-direct {v1, v13, v14}, Lcom/yandex/mobile/ads/impl/t11$a;->a(J)Lcom/yandex/mobile/ads/impl/oq;

    move-result-object v6

    iput-object v6, v1, Lcom/yandex/mobile/ads/impl/t11$a;->k:Lcom/yandex/mobile/ads/impl/oq;

    .line 6
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/t11$a;->c:Lcom/yandex/mobile/ads/impl/qf1;

    invoke-virtual {v7, v6}, Lcom/yandex/mobile/ads/impl/qf1;->a(Lcom/yandex/mobile/ads/impl/oq;)J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-eqz v8, :cond_0

    add-long/2addr v6, v13

    .line 9
    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/t11$a;->n:Lcom/yandex/mobile/ads/impl/t11;

    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/t11;->e(Lcom/yandex/mobile/ads/impl/t11;)V

    :cond_0
    move-wide v15, v6

    .line 11
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/t11$a;->n:Lcom/yandex/mobile/ads/impl/t11;

    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/t11$a;->c:Lcom/yandex/mobile/ads/impl/qf1;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/qf1;->c()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;->a(Ljava/util/Map;)Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/yandex/mobile/ads/impl/t11;->a(Lcom/yandex/mobile/ads/impl/t11;Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;)V

    .line 12
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/t11$a;->c:Lcom/yandex/mobile/ads/impl/qf1;

    .line 13
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/t11$a;->n:Lcom/yandex/mobile/ads/impl/t11;

    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/t11;->f(Lcom/yandex/mobile/ads/impl/t11;)Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/t11$a;->n:Lcom/yandex/mobile/ads/impl/t11;

    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/t11;->f(Lcom/yandex/mobile/ads/impl/t11;)Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;

    move-result-object v7

    iget v7, v7, Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;->f:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    .line 14
    new-instance v6, Lcom/yandex/mobile/ads/impl/q50;

    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/t11$a;->c:Lcom/yandex/mobile/ads/impl/qf1;

    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/t11$a;->n:Lcom/yandex/mobile/ads/impl/t11;

    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/t11;->f(Lcom/yandex/mobile/ads/impl/t11;)Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;

    move-result-object v8

    iget v8, v8, Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;->f:I

    invoke-direct {v6, v7, v8, v1}, Lcom/yandex/mobile/ads/impl/q50;-><init>(Lcom/yandex/mobile/ads/impl/qf1;ILcom/yandex/mobile/ads/impl/q50$a;)V

    .line 15
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/t11$a;->n:Lcom/yandex/mobile/ads/impl/t11;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/t11;->f()Lcom/yandex/mobile/ads/impl/f81;

    move-result-object v7

    iput-object v7, v1, Lcom/yandex/mobile/ads/impl/t11$a;->l:Lcom/yandex/mobile/ads/impl/f81;

    .line 16
    invoke-static {}, Lcom/yandex/mobile/ads/impl/t11;->d()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yandex/mobile/ads/impl/f81;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    :cond_1
    move-object v8, v6

    .line 18
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/t11$a;->d:Lcom/yandex/mobile/ads/impl/s11;

    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/t11$a;->b:Landroid/net/Uri;

    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/t11$a;->c:Lcom/yandex/mobile/ads/impl/qf1;

    .line 21
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/qf1;->c()Ljava/util/Map;

    move-result-object v10

    iget-object v11, v1, Lcom/yandex/mobile/ads/impl/t11$a;->e:Lcom/yandex/mobile/ads/impl/fy;

    .line 22
    move-object v7, v6

    check-cast v7, Lcom/yandex/mobile/ads/impl/vh;

    move-object v6, v11

    move-wide v11, v13

    move-wide v4, v13

    move-wide v13, v15

    move-object v15, v6

    invoke-virtual/range {v7 .. v15}, Lcom/yandex/mobile/ads/impl/vh;->a(Lcom/yandex/mobile/ads/impl/kq;Landroid/net/Uri;Ljava/util/Map;JJLcom/yandex/mobile/ads/impl/fy;)V

    .line 30
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/t11$a;->n:Lcom/yandex/mobile/ads/impl/t11;

    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/t11;->f(Lcom/yandex/mobile/ads/impl/t11;)Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 31
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/t11$a;->d:Lcom/yandex/mobile/ads/impl/s11;

    check-cast v6, Lcom/yandex/mobile/ads/impl/vh;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vh;->a()V

    .line 34
    :cond_2
    iget-boolean v6, v1, Lcom/yandex/mobile/ads/impl/t11$a;->i:Z

    if-eqz v6, :cond_3

    .line 35
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/t11$a;->d:Lcom/yandex/mobile/ads/impl/s11;

    iget-wide v7, v1, Lcom/yandex/mobile/ads/impl/t11$a;->j:J

    check-cast v6, Lcom/yandex/mobile/ads/impl/vh;

    invoke-virtual {v6, v4, v5, v7, v8}, Lcom/yandex/mobile/ads/impl/vh;->a(JJ)V

    .line 36
    iput-boolean v0, v1, Lcom/yandex/mobile/ads/impl/t11$a;->i:Z

    :cond_3
    :goto_1
    move-wide v13, v4

    :cond_4
    if-nez v2, :cond_5

    .line 38
    iget-boolean v4, v1, Lcom/yandex/mobile/ads/impl/t11$a;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_5

    .line 40
    :try_start_1
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/t11$a;->f:Lcom/yandex/mobile/ads/impl/gm;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/gm;->a()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/t11$a;->d:Lcom/yandex/mobile/ads/impl/s11;

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/t11$a;->g:Lcom/yandex/mobile/ads/impl/l01;

    check-cast v4, Lcom/yandex/mobile/ads/impl/vh;

    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/vh;->a(Lcom/yandex/mobile/ads/impl/l01;)I

    move-result v2

    .line 45
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/t11$a;->d:Lcom/yandex/mobile/ads/impl/s11;

    check-cast v4, Lcom/yandex/mobile/ads/impl/vh;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vh;->b()J

    move-result-wide v4

    .line 46
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/t11$a;->n:Lcom/yandex/mobile/ads/impl/t11;

    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/t11;->g(Lcom/yandex/mobile/ads/impl/t11;)J

    move-result-wide v6

    add-long/2addr v6, v13

    cmp-long v6, v4, v6

    if-lez v6, :cond_4

    .line 48
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/t11$a;->f:Lcom/yandex/mobile/ads/impl/gm;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/gm;->c()V

    .line 49
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/t11$a;->n:Lcom/yandex/mobile/ads/impl/t11;

    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/t11;->b(Lcom/yandex/mobile/ads/impl/t11;)Landroid/os/Handler;

    move-result-object v6

    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/t11$a;->n:Lcom/yandex/mobile/ads/impl/t11;

    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/t11;->a(Lcom/yandex/mobile/ads/impl/t11;)Ljava/lang/Runnable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 50
    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    if-ne v2, v3, :cond_6

    move v2, v0

    goto :goto_2

    .line 63
    :cond_6
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/t11$a;->d:Lcom/yandex/mobile/ads/impl/s11;

    check-cast v3, Lcom/yandex/mobile/ads/impl/vh;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vh;->b()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_7

    .line 64
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/t11$a;->g:Lcom/yandex/mobile/ads/impl/l01;

    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/t11$a;->d:Lcom/yandex/mobile/ads/impl/s11;

    check-cast v4, Lcom/yandex/mobile/ads/impl/vh;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vh;->b()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/yandex/mobile/ads/impl/l01;->a:J

    .line 66
    :cond_7
    :goto_2
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/t11$a;->c:Lcom/yandex/mobile/ads/impl/qf1;

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/nq;->a(Lcom/yandex/mobile/ads/impl/kq;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    if-eq v2, v3, :cond_8

    .line 67
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/t11$a;->d:Lcom/yandex/mobile/ads/impl/s11;

    check-cast v2, Lcom/yandex/mobile/ads/impl/vh;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vh;->b()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_8

    .line 68
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/t11$a;->g:Lcom/yandex/mobile/ads/impl/l01;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/t11$a;->d:Lcom/yandex/mobile/ads/impl/s11;

    check-cast v3, Lcom/yandex/mobile/ads/impl/vh;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vh;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yandex/mobile/ads/impl/l01;->a:J

    .line 70
    :cond_8
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/t11$a;->c:Lcom/yandex/mobile/ads/impl/qf1;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/nq;->a(Lcom/yandex/mobile/ads/impl/kq;)V

    .line 71
    throw v0

    :cond_9
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vx0;)V
    .locals 9

    .line 72
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11$a;->m:Z

    if-nez v0, :cond_0

    .line 73
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/t11$a;->j:J

    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11$a;->n:Lcom/yandex/mobile/ads/impl/t11;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/t11;->c(Lcom/yandex/mobile/ads/impl/t11;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/t11$a;->j:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    move-wide v3, v0

    .line 75
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v6

    .line 76
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/t11$a;->l:Lcom/yandex/mobile/ads/impl/f81;

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {v2, v6, p1}, Lcom/yandex/mobile/ads/impl/f81;->a(ILcom/yandex/mobile/ads/impl/vx0;)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 79
    invoke-virtual/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/f81;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/t11$a;->m:Z

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11$a;->h:Z

    return-void
.end method
