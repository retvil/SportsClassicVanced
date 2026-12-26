.class public final Lcom/yandex/mobile/ads/impl/jw0;
.super Lcom/yandex/mobile/ads/impl/uf;
.source "SourceFile"


# instance fields
.field private final e:Lcom/yandex/mobile/ads/impl/vi$a;

.field private final f:Lcom/yandex/mobile/ads/impl/x40;

.field private final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/ci;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yandex/mobile/ads/impl/x40;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Lcom/google/common/base/Predicate;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Predicate<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yandex/mobile/ads/impl/oq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private l:Lcom/yandex/mobile/ads/impl/w51;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:Ljava/io/InputStream;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:J

.field private p:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.okhttp"

    .line 1
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ax;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fw0;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/x40;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/x40;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/uf;-><init>(Z)V

    .line 2
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/vi$a;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jw0;->e:Lcom/yandex/mobile/ads/impl/vi$a;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/jw0;->g:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jw0;->h:Lcom/yandex/mobile/ads/impl/ci;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/jw0;->i:Lcom/yandex/mobile/ads/impl/x40;

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jw0;->j:Lcom/google/common/base/Predicate;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/x40;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/x40;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jw0;->f:Lcom/yandex/mobile/ads/impl/x40;

    return-void
.end method

.method private a(J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/u40;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x1000

    new-array v3, v2, [B

    :goto_0
    cmp-long v4, p1, v0

    if-lez v4, :cond_4

    int-to-long v4, v2

    .line 162
    :try_start_0
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    .line 163
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/jw0;->m:Ljava/io/InputStream;

    invoke-static {v5}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/InputStream;

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    .line 164
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    int-to-long v5, v4

    sub-long/2addr p1, v5

    .line 174
    invoke-virtual {p0, v4}, Lcom/yandex/mobile/ads/impl/uf;->c(I)V

    goto :goto_0

    .line 175
    :cond_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/u40;

    const/16 p2, 0x7d8

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/u40;-><init>(I)V

    throw p1

    .line 176
    :cond_2
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 189
    instance-of p2, p1, Lcom/yandex/mobile/ads/impl/u40;

    if-eqz p2, :cond_3

    .line 190
    check-cast p1, Lcom/yandex/mobile/ads/impl/u40;

    throw p1

    .line 192
    :cond_3
    new-instance p1, Lcom/yandex/mobile/ads/impl/u40;

    const/16 p2, 0x7d0

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/u40;-><init>(I)V

    throw p1

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/oq;)J
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/u40;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jw0;->k:Lcom/yandex/mobile/ads/impl/oq;

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/jw0;->p:J

    .line 3
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/jw0;->o:J

    .line 4
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/uf;->b(Lcom/yandex/mobile/ads/impl/oq;)V

    .line 5
    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/oq;->f:J

    .line 6
    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/oq;->g:J

    .line 8
    iget-object v6, p1, Lcom/yandex/mobile/ads/impl/oq;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/i50;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v6

    if-eqz v6, :cond_15

    .line 17
    new-instance v7, Lcom/yandex/mobile/ads/impl/b51$a;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/b51$a;-><init>()V

    invoke-virtual {v7, v6}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Lcom/yandex/mobile/ads/impl/i50;)Lcom/yandex/mobile/ads/impl/b51$a;

    move-result-object v6

    .line 18
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/jw0;->h:Lcom/yandex/mobile/ads/impl/ci;

    if-eqz v7, :cond_0

    .line 19
    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Lcom/yandex/mobile/ads/impl/ci;)V

    .line 22
    :cond_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 23
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/jw0;->i:Lcom/yandex/mobile/ads/impl/x40;

    if-eqz v8, :cond_1

    .line 24
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/x40;->a()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 27
    :cond_1
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/jw0;->f:Lcom/yandex/mobile/ads/impl/x40;

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/x40;->a()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 28
    iget-object v8, p1, Lcom/yandex/mobile/ads/impl/oq;->e:Ljava/util/Map;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 30
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 31
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v9, v8}, Lcom/yandex/mobile/ads/impl/b51$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b51$a;

    goto :goto_0

    .line 34
    :cond_2
    invoke-static {v2, v3, v4, v5}, Lcom/google/android/exoplayer2/upstream/HttpUtil;->buildRangeRequestHeader(JJ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "Range"

    .line 36
    invoke-virtual {v6, v3, v2}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :cond_3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/jw0;->g:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v3, "User-Agent"

    .line 39
    invoke-virtual {v6, v3, v2}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v2, 0x1

    .line 41
    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/oq;->a(I)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "Accept-Encoding"

    const-string v4, "identity"

    .line 42
    invoke-virtual {v6, v3, v4}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_5
    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/oq;->d:[B

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    .line 47
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/e51;->a([B)Lcom/yandex/mobile/ads/impl/d51;

    move-result-object v3

    goto :goto_1

    .line 48
    :cond_6
    iget v3, p1, Lcom/yandex/mobile/ads/impl/oq;->c:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_7

    .line 50
    sget-object v3, Lcom/google/android/exoplayer2/util/Util;->EMPTY_BYTE_ARRAY:[B

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/e51;->a([B)Lcom/yandex/mobile/ads/impl/d51;

    move-result-object v3

    goto :goto_1

    :cond_7
    move-object v3, v4

    .line 52
    :goto_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/oq;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v3}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/e51;)Lcom/yandex/mobile/ads/impl/b51$a;

    .line 53
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/b51$a;->a()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v3

    .line 54
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/jw0;->e:Lcom/yandex/mobile/ads/impl/vi$a;

    invoke-interface {v5, v3}, Lcom/yandex/mobile/ads/impl/vi$a;->a(Lcom/yandex/mobile/ads/impl/b51;)Lcom/yandex/mobile/ads/impl/k31;

    move-result-object v3

    .line 55
    :try_start_0
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    .line 56
    new-instance v6, Lcom/yandex/mobile/ads/impl/iw0;

    invoke-direct {v6, v5}, Lcom/yandex/mobile/ads/impl/iw0;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/k31;->a(Lcom/yandex/mobile/ads/impl/dj;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 70
    :try_start_1
    invoke-virtual {v5}, Lcom/google/common/util/concurrent/SettableFuture;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/w51;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 71
    :try_start_2
    iput-object v5, p0, Lcom/yandex/mobile/ads/impl/jw0;->l:Lcom/yandex/mobile/ads/impl/w51;

    .line 73
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/w51;->a()Lcom/yandex/mobile/ads/impl/a61;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/a61;

    .line 74
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/a61;->a()Ljava/io/InputStream;

    move-result-object v6

    iput-object v6, p0, Lcom/yandex/mobile/ads/impl/jw0;->m:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 80
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/w51;->e()I

    move-result v6

    .line 83
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/w51;->i()Z

    move-result v7

    const-wide/16 v8, -0x1

    if-nez v7, :cond_c

    const/16 v3, 0x1a0

    if-ne v6, v3, :cond_9

    .line 86
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/w51;->h()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v7

    const-string v10, "Content-Range"

    invoke-virtual {v7, v10}, Lcom/yandex/mobile/ads/impl/y20;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/j50;->a(Ljava/lang/String;)J

    move-result-wide v10

    .line 87
    iget-wide v12, p1, Lcom/yandex/mobile/ads/impl/oq;->f:J

    cmp-long v7, v12, v10

    if-nez v7, :cond_9

    .line 88
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/jw0;->n:Z

    .line 89
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/uf;->c(Lcom/yandex/mobile/ads/impl/oq;)V

    .line 90
    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/oq;->g:J

    cmp-long p1, v2, v8

    if-eqz p1, :cond_8

    move-wide v0, v2

    :cond_8
    return-wide v0

    .line 96
    :cond_9
    :try_start_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/jw0;->m:Ljava/io/InputStream;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Util;->toByteArray(Ljava/io/InputStream;)[B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    .line 98
    :catch_0
    sget p1, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    .line 100
    :goto_2
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/w51;->h()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/y20;->c()Ljava/util/TreeMap;

    move-result-object p1

    .line 101
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw0;->l:Lcom/yandex/mobile/ads/impl/w51;

    if-eqz v0, :cond_a

    .line 102
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w51;->a()Lcom/yandex/mobile/ads/impl/a61;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/a61;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a61;->close()V

    .line 103
    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/jw0;->l:Lcom/yandex/mobile/ads/impl/w51;

    .line 105
    :cond_a
    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/jw0;->m:Ljava/io/InputStream;

    if-ne v6, v3, :cond_b

    .line 106
    new-instance v4, Lcom/yandex/mobile/ads/impl/lq;

    const/16 v0, 0x7d8

    invoke-direct {v4, v0}, Lcom/yandex/mobile/ads/impl/lq;-><init>(I)V

    .line 108
    :cond_b
    new-instance v0, Lcom/yandex/mobile/ads/impl/w40;

    .line 109
    invoke-direct {v0, v6, v4, p1}, Lcom/yandex/mobile/ads/impl/w40;-><init>(ILcom/yandex/mobile/ads/impl/lq;Ljava/util/Map;)V

    throw v0

    .line 113
    :cond_c
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/a61;->c()Lcom/yandex/mobile/ads/impl/ph0;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 114
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ph0;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_d
    const-string v5, ""

    .line 115
    :goto_3
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/jw0;->j:Lcom/google/common/base/Predicate;

    if-eqz v7, :cond_10

    invoke-interface {v7, v5}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_4

    .line 116
    :cond_e
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/jw0;->l:Lcom/yandex/mobile/ads/impl/w51;

    if-eqz p1, :cond_f

    .line 117
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->a()Lcom/yandex/mobile/ads/impl/a61;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/a61;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a61;->close()V

    .line 118
    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/jw0;->l:Lcom/yandex/mobile/ads/impl/w51;

    .line 120
    :cond_f
    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/jw0;->m:Ljava/io/InputStream;

    .line 121
    new-instance p1, Lcom/yandex/mobile/ads/impl/v40;

    invoke-direct {p1, v5}, Lcom/yandex/mobile/ads/impl/v40;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_4
    const/16 v5, 0xc8

    if-ne v6, v5, :cond_11

    .line 127
    iget-wide v5, p1, Lcom/yandex/mobile/ads/impl/oq;->f:J

    cmp-long v7, v5, v0

    if-eqz v7, :cond_11

    move-wide v0, v5

    .line 130
    :cond_11
    iget-wide v5, p1, Lcom/yandex/mobile/ads/impl/oq;->g:J

    cmp-long v7, v5, v8

    if-eqz v7, :cond_12

    .line 131
    iput-wide v5, p0, Lcom/yandex/mobile/ads/impl/jw0;->o:J

    goto :goto_5

    .line 133
    :cond_12
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/a61;->b()J

    move-result-wide v5

    cmp-long v3, v5, v8

    if-eqz v3, :cond_13

    sub-long v8, v5, v0

    .line 134
    :cond_13
    iput-wide v8, p0, Lcom/yandex/mobile/ads/impl/jw0;->o:J

    .line 137
    :goto_5
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/jw0;->n:Z

    .line 138
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/uf;->c(Lcom/yandex/mobile/ads/impl/oq;)V

    .line 141
    :try_start_4
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/jw0;->a(J)V
    :try_end_4
    .catch Lcom/yandex/mobile/ads/impl/u40; {:try_start_4 .. :try_end_4} :catch_1

    .line 147
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/jw0;->o:J

    return-wide v0

    :catch_1
    move-exception p1

    .line 148
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw0;->l:Lcom/yandex/mobile/ads/impl/w51;

    if-eqz v0, :cond_14

    .line 149
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w51;->a()Lcom/yandex/mobile/ads/impl/a61;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/a61;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a61;->close()V

    .line 150
    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/jw0;->l:Lcom/yandex/mobile/ads/impl/w51;

    .line 152
    :cond_14
    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/jw0;->m:Ljava/io/InputStream;

    .line 153
    throw p1

    :catch_2
    move-exception p1

    .line 154
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 155
    :catch_3
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/k31;->a()V

    .line 156
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception p1

    .line 157
    invoke-static {p1, v2}, Lcom/yandex/mobile/ads/impl/u40;->a(Ljava/io/IOException;I)Lcom/yandex/mobile/ads/impl/u40;

    move-result-object p1

    throw p1

    .line 158
    :cond_15
    new-instance p1, Lcom/yandex/mobile/ads/impl/u40;

    const-string v0, "Malformed URL"

    const/16 v1, 0x3ec

    invoke-direct {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/u40;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw0;->l:Lcom/yandex/mobile/ads/impl/w51;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w51;->h()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/y20;->c()Ljava/util/TreeMap;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/jw0;->n:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/jw0;->n:Z

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/uf;->f()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw0;->l:Lcom/yandex/mobile/ads/impl/w51;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w51;->a()Lcom/yandex/mobile/ads/impl/a61;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/a61;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a61;->close()V

    .line 6
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/jw0;->l:Lcom/yandex/mobile/ads/impl/w51;

    .line 8
    :cond_0
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/jw0;->m:Ljava/io/InputStream;

    :cond_1
    return-void
.end method

.method public final e()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw0;->l:Lcom/yandex/mobile/ads/impl/w51;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w51;->p()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b51;->h()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i50;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final read([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/u40;
        }
    .end annotation

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 1
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/jw0;->o:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    .line 2
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/jw0;->p:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v4, p3

    .line 6
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jw0;->m:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    :goto_0
    move p1, v3

    goto :goto_1

    .line 14
    :cond_3
    iget-wide p2, p0, Lcom/yandex/mobile/ads/impl/jw0;->p:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/jw0;->p:J

    .line 15
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/uf;->c(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return p1

    :catch_0
    move-exception p1

    .line 16
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/jw0;->k:Lcom/yandex/mobile/ads/impl/oq;

    .line 17
    invoke-static {p2}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/mobile/ads/impl/oq;

    const/4 p2, 0x2

    .line 18
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/u40;->a(Ljava/io/IOException;I)Lcom/yandex/mobile/ads/impl/u40;

    move-result-object p1

    throw p1
.end method
