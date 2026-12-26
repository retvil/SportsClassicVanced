.class public final Lcom/yandex/mobile/ads/impl/k40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/k40$a;,
        Lcom/yandex/mobile/ads/impl/k40$d;,
        Lcom/yandex/mobile/ads/impl/k40$c;,
        Lcom/yandex/mobile/ads/impl/k40$b;
    }
.end annotation


# static fields
.field private static final C:Lcom/yandex/mobile/ads/impl/xb1;

.field public static final synthetic D:I


# instance fields
.field private final A:Lcom/yandex/mobile/ads/impl/k40$d;

.field private final B:Ljava/util/LinkedHashSet;

.field private final a:Z

.field private final b:Lcom/yandex/mobile/ads/impl/k40$c;

.field private final c:Ljava/util/LinkedHashMap;

.field private final d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:Z

.field private final h:Lcom/yandex/mobile/ads/impl/gh1;

.field private final i:Lcom/yandex/mobile/ads/impl/fh1;

.field private final j:Lcom/yandex/mobile/ads/impl/fh1;

.field private final k:Lcom/yandex/mobile/ads/impl/fh1;

.field private final l:Lcom/yandex/mobile/ads/impl/r21;

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private q:J

.field private r:J

.field private final s:Lcom/yandex/mobile/ads/impl/xb1;

.field private t:Lcom/yandex/mobile/ads/impl/xb1;

.field private u:J

.field private v:J

.field private w:J

.field private x:J

.field private final y:Ljava/net/Socket;

.field private final z:Lcom/yandex/mobile/ads/impl/s40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/xb1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xb1;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/xb1;->a(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/xb1;->a(II)V

    .line 4
    sput-object v0, Lcom/yandex/mobile/ads/impl/k40;->C:Lcom/yandex/mobile/ads/impl/xb1;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/k40$a;)V
    .locals 6

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k40$a;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k40;->a:Z

    .line 19
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k40$a;->d()Lcom/yandex/mobile/ads/impl/k40$c;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/k40;->b:Lcom/yandex/mobile/ads/impl/k40$c;

    .line 20
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/k40;->c:Ljava/util/LinkedHashMap;

    .line 21
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k40$a;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/k40;->d:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k40$a;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    iput v2, p0, Lcom/yandex/mobile/ads/impl/k40;->f:I

    .line 30
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k40$a;->j()Lcom/yandex/mobile/ads/impl/gh1;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->h:Lcom/yandex/mobile/ads/impl/gh1;

    .line 33
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/gh1;->e()Lcom/yandex/mobile/ads/impl/fh1;

    move-result-object v3

    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/k40;->i:Lcom/yandex/mobile/ads/impl/fh1;

    .line 36
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/gh1;->e()Lcom/yandex/mobile/ads/impl/fh1;

    move-result-object v4

    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/k40;->j:Lcom/yandex/mobile/ads/impl/fh1;

    .line 39
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/gh1;->e()Lcom/yandex/mobile/ads/impl/fh1;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->k:Lcom/yandex/mobile/ads/impl/fh1;

    .line 42
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k40$a;->f()Lcom/yandex/mobile/ads/impl/r21;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->l:Lcom/yandex/mobile/ads/impl/r21;

    .line 56
    new-instance v2, Lcom/yandex/mobile/ads/impl/xb1;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/xb1;-><init>()V

    .line 60
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k40$a;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x7

    const/high16 v5, 0x1000000

    .line 61
    invoke-virtual {v2, v4, v5}, Lcom/yandex/mobile/ads/impl/xb1;->a(II)V

    .line 62
    :cond_1
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->s:Lcom/yandex/mobile/ads/impl/xb1;

    .line 75
    sget-object v2, Lcom/yandex/mobile/ads/impl/k40;->C:Lcom/yandex/mobile/ads/impl/xb1;

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->t:Lcom/yandex/mobile/ads/impl/xb1;

    .line 90
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xb1;->b()I

    move-result v2

    int-to-long v4, v2

    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/k40;->x:J

    .line 93
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k40$a;->h()Ljava/net/Socket;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->y:Ljava/net/Socket;

    .line 94
    new-instance v2, Lcom/yandex/mobile/ads/impl/s40;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k40$a;->g()Lokio/BufferedSink;

    move-result-object v4

    invoke-direct {v2, v4, v0}, Lcom/yandex/mobile/ads/impl/s40;-><init>(Lokio/BufferedSink;Z)V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    .line 97
    new-instance v2, Lcom/yandex/mobile/ads/impl/k40$d;

    new-instance v4, Lcom/yandex/mobile/ads/impl/q40;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k40$a;->i()Lokio/BufferedSource;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Lcom/yandex/mobile/ads/impl/q40;-><init>(Lokio/BufferedSource;Z)V

    invoke-direct {v2, p0, v4}, Lcom/yandex/mobile/ads/impl/k40$d;-><init>(Lcom/yandex/mobile/ads/impl/k40;Lcom/yandex/mobile/ads/impl/q40;)V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->A:Lcom/yandex/mobile/ads/impl/k40$d;

    .line 100
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->B:Ljava/util/LinkedHashSet;

    .line 103
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k40$a;->e()I

    move-result v0

    if-eqz v0, :cond_2

    .line 104
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k40$a;->e()I

    move-result p1

    int-to-long v4, p1

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    const-string p1, " ping"

    .line 105
    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1112
    new-instance v0, Lcom/yandex/mobile/ads/impl/k40$i;

    invoke-direct {v0, p1, p0, v4, v5}, Lcom/yandex/mobile/ads/impl/k40$i;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k40;J)V

    invoke-virtual {v3, v0, v4, v5}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;J)V

    :cond_2
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/k40;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/k40;->q:J

    return-wide v0
.end method

.method public static final synthetic a()Lcom/yandex/mobile/ads/impl/xb1;
    .locals 1

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/k40;->C:Lcom/yandex/mobile/ads/impl/xb1;

    return-object v0
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/k40;J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/k40;->q:J

    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/k40;Ljava/io/IOException;)V
    .locals 1

    .line 1945
    sget-object v0, Lcom/yandex/mobile/ads/impl/gw;->c:Lcom/yandex/mobile/ads/impl/gw;

    .line 1946
    invoke-virtual {p0, v0, v0, p1}, Lcom/yandex/mobile/ads/impl/k40;->a(Lcom/yandex/mobile/ads/impl/gw;Lcom/yandex/mobile/ads/impl/gw;Ljava/io/IOException;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/k40;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/k40;->B:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/k40;J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/k40;->p:J

    return-void
.end method

.method public static b(I)Z
    .locals 1

    .line 0
    if-eqz p0, :cond_0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/k40;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/k40;->p:J

    return-wide v0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/k40;J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/k40;->m:J

    return-void
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/k40;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/k40;->m:J

    return-wide v0
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/k40;J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/k40;->n:J

    return-void
.end method

.method public static final synthetic e(Lcom/yandex/mobile/ads/impl/k40;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/k40;->n:J

    return-wide v0
.end method

.method public static final synthetic e(Lcom/yandex/mobile/ads/impl/k40;J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/k40;->x:J

    return-void
.end method

.method public static final synthetic f(Lcom/yandex/mobile/ads/impl/k40;)Lcom/yandex/mobile/ads/impl/r21;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/k40;->l:Lcom/yandex/mobile/ads/impl/r21;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yandex/mobile/ads/impl/k40;)Lcom/yandex/mobile/ads/impl/fh1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/k40;->k:Lcom/yandex/mobile/ads/impl/fh1;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yandex/mobile/ads/impl/k40;)Lcom/yandex/mobile/ads/impl/gh1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/k40;->h:Lcom/yandex/mobile/ads/impl/gh1;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yandex/mobile/ads/impl/k40;)Lcom/yandex/mobile/ads/impl/fh1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/k40;->i:Lcom/yandex/mobile/ads/impl/fh1;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yandex/mobile/ads/impl/k40;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/k40;->g:Z

    return p0
.end method

.method public static final synthetic k(Lcom/yandex/mobile/ads/impl/k40;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k40;->g:Z

    return-void
.end method

.method public static l(Lcom/yandex/mobile/ads/impl/k40;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/gh1;->h:Lcom/yandex/mobile/ads/impl/gh1;

    const-string v1, "taskRunner"

    .line 2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/s40;->a()V

    .line 500
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->s:Lcom/yandex/mobile/ads/impl/xb1;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/s40;->b(Lcom/yandex/mobile/ads/impl/xb1;)V

    .line 501
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k40;->s:Lcom/yandex/mobile/ads/impl/xb1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xb1;->b()I

    move-result v1

    const v2, 0xffff

    if-eq v1, v2, :cond_0

    .line 503
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    sub-int/2addr v1, v2

    int-to-long v1, v1

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1, v2}, Lcom/yandex/mobile/ads/impl/s40;->a(IJ)V

    .line 508
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gh1;->e()Lcom/yandex/mobile/ads/impl/fh1;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k40;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/k40;->A:Lcom/yandex/mobile/ads/impl/k40$d;

    .line 1077
    new-instance v2, Lcom/yandex/mobile/ads/impl/eh1;

    invoke-direct {v2, v1, p0}, Lcom/yandex/mobile/ads/impl/eh1;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k40$d;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;J)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)Lcom/yandex/mobile/ads/impl/r40;
    .locals 1

    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/r40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/util/ArrayList;Z)Lcom/yandex/mobile/ads/impl/r40;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "requestHeaders"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, p2, 0x1

    const/4 v5, 0x0

    .line 6
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    monitor-enter v7

    .line 7
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 8
    :try_start_1
    iget v1, p0, Lcom/yandex/mobile/ads/impl/k40;->f:I

    const v2, 0x3fffffff    # 1.9999999f

    const/4 v8, 0x1

    if-le v1, v2, :cond_1

    .line 9
    sget-object v1, Lcom/yandex/mobile/ads/impl/gw;->f:Lcom/yandex/mobile/ads/impl/gw;

    const-string v2, "statusCode"

    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 429
    :try_start_2
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 430
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 431
    :try_start_3
    iget-boolean v4, p0, Lcom/yandex/mobile/ads/impl/k40;->g:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_0

    .line 432
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    .line 434
    :cond_0
    :try_start_6
    iput-boolean v8, p0, Lcom/yandex/mobile/ads/impl/k40;->g:Z

    .line 435
    iget v4, p0, Lcom/yandex/mobile/ads/impl/k40;->e:I

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 436
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 437
    :try_start_7
    monitor-exit p0

    .line 446
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    sget-object v6, Lcom/yandex/mobile/ads/impl/gl1;->a:[B

    invoke-virtual {v3, v4, v1, v6}, Lcom/yandex/mobile/ads/impl/s40;->a(ILcom/yandex/mobile/ads/impl/gw;[B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 448
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 450
    :try_start_9
    monitor-exit p0

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception p1

    .line 451
    :try_start_a
    monitor-exit v2

    throw p1

    .line 452
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/k40;->g:Z

    if-nez v1, :cond_6

    .line 455
    iget v9, p0, Lcom/yandex/mobile/ads/impl/k40;->f:I

    add-int/lit8 v1, v9, 0x2

    .line 456
    iput v1, p0, Lcom/yandex/mobile/ads/impl/k40;->f:I

    .line 457
    new-instance v10, Lcom/yandex/mobile/ads/impl/r40;

    const/4 v6, 0x0

    move-object v1, v10

    move v2, v9

    move-object v3, p0

    move v4, v0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/r40;-><init>(ILcom/yandex/mobile/ads/impl/k40;ZZLcom/yandex/mobile/ads/impl/y20;)V

    if-eqz p2, :cond_3

    .line 459
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/k40;->w:J

    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/k40;->x:J

    cmp-long p2, v1, v3

    if-gez p2, :cond_3

    .line 460
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/r40;->n()J

    move-result-wide v1

    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/r40;->m()J

    move-result-wide v3

    cmp-long p2, v1, v3

    if-ltz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    .line 461
    :cond_3
    :goto_1
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/r40;->q()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 462
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k40;->c:Ljava/util/LinkedHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    :cond_4
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 465
    :try_start_b
    monitor-exit p0

    .line 483
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    invoke-virtual {p2, v9, p1, v0}, Lcom/yandex/mobile/ads/impl/s40;->a(ILjava/util/ArrayList;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 490
    monitor-exit v7

    if-eqz v8, :cond_5

    .line 518
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/s40;->flush()V

    :cond_5
    return-object v10

    .line 519
    :cond_6
    :try_start_c
    new-instance p1, Lcom/yandex/mobile/ads/impl/nm;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/nm;-><init>()V

    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception p1

    .line 520
    :try_start_d
    monitor-exit p0

    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception p1

    .line 521
    monitor-exit v7

    throw p1
.end method

.method public final a(IILokio/BufferedSource;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2378
    new-instance v5, Lokio/Buffer;

    invoke-direct {v5}, Lokio/Buffer;-><init>()V

    int-to-long v0, p2

    .line 2379
    invoke-interface {p3, v0, v1}, Lokio/BufferedSource;->require(J)V

    .line 2380
    invoke-interface {p3, v5, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 2381
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/k40;->j:Lcom/yandex/mobile/ads/impl/fh1;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k40;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] onData"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2570
    new-instance v0, Lcom/yandex/mobile/ads/impl/o40;

    move-object v1, v0

    move-object v3, p0

    move v4, p1

    move v6, p2

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/o40;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k40;ILokio/Buffer;IZ)V

    const-wide/16 p1, 0x0

    invoke-virtual {p3, v0, p1, p2}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;J)V

    return-void
.end method

.method public final a(IIZ)V
    .locals 1

    .line 1943
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/s40;->a(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1944
    sget-object p2, Lcom/yandex/mobile/ads/impl/gw;->c:Lcom/yandex/mobile/ads/impl/gw;

    invoke-virtual {p0, p2, p2, p1}, Lcom/yandex/mobile/ads/impl/k40;->a(Lcom/yandex/mobile/ads/impl/gw;Lcom/yandex/mobile/ads/impl/gw;Ljava/io/IOException;)V

    :goto_0
    return-void
.end method

.method public final a(IJ)V
    .locals 9

    .line 1270
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->i:Lcom/yandex/mobile/ads/impl/fh1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] windowUpdate"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1942
    new-instance v1, Lcom/yandex/mobile/ads/impl/k40$k;

    move-object v3, v1

    move-object v5, p0

    move v6, p1

    move-wide v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/k40$k;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k40;IJ)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;J)V

    return-void
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/gw;)V
    .locals 3

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2571
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->j:Lcom/yandex/mobile/ads/impl/fh1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onReset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2759
    new-instance v2, Lcom/yandex/mobile/ads/impl/k40$g;

    invoke-direct {v2, v1, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/k40$g;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k40;ILcom/yandex/mobile/ads/impl/gw;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v2, p1, p2}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;J)V

    return-void
.end method

.method public final a(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/w20;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requestHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1951
    monitor-enter p0

    .line 1952
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->B:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1953
    sget-object p2, Lcom/yandex/mobile/ads/impl/gw;->c:Lcom/yandex/mobile/ads/impl/gw;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/k40;->c(ILcom/yandex/mobile/ads/impl/gw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1954
    monitor-exit p0

    return-void

    .line 1956
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->B:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1957
    monitor-exit p0

    .line 1964
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->j:Lcom/yandex/mobile/ads/impl/fh1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onRequest"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2172
    new-instance v2, Lcom/yandex/mobile/ads/impl/k40$f;

    invoke-direct {v2, v1, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/k40$f;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k40;ILjava/util/List;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v2, p1, p2}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;J)V

    return-void

    :catchall_0
    move-exception p1

    .line 2173
    monitor-exit p0

    throw p1
.end method

.method public final a(ILjava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/w20;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "requestHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2174
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->j:Lcom/yandex/mobile/ads/impl/fh1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onHeaders"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2377
    new-instance v1, Lcom/yandex/mobile/ads/impl/k40$e;

    move-object v3, v1

    move-object v5, p0

    move v6, p1

    move-object v7, p2

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/k40$e;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k40;ILjava/util/List;Z)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;J)V

    return-void
.end method

.method public final a(IZLokio/Buffer;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 522
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    invoke-virtual {p4, p2, p1, p3, v3}, Lcom/yandex/mobile/ads/impl/s40;->a(ZILokio/Buffer;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    .line 529
    monitor-enter p0

    .line 531
    :goto_1
    :try_start_0
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/k40;->w:J

    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/k40;->x:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    .line 534
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    .line 1231
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    .line 1232
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    .line 1241
    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    .line 1242
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/s40;->b()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 1243
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/k40;->w:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/k40;->w:J

    .line 1244
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1245
    monitor-exit p0

    sub-long/2addr p4, v6

    .line 1266
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lcom/yandex/mobile/ads/impl/s40;->a(ZILokio/Buffer;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 1267
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 1268
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1269
    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/gw;Lcom/yandex/mobile/ads/impl/gw;Ljava/io/IOException;)V
    .locals 5

    const-string v0, "connectionCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2760
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2761
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Thread "

    .line 2762
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 3804
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " MUST NOT hold lock on "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :try_start_0
    const-string v1, "statusCode"

    .line 3805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4223
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4224
    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4225
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4226
    :try_start_2
    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/k40;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_2

    .line 4227
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    .line 4229
    :cond_2
    :try_start_5
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k40;->g:Z

    .line 4230
    iget v3, p0, Lcom/yandex/mobile/ads/impl/k40;->e:I

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4231
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 4232
    :try_start_6
    monitor-exit p0

    .line 4241
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    sget-object v4, Lcom/yandex/mobile/ads/impl/gl1;->a:[B

    invoke-virtual {v2, v3, p1, v4}, Lcom/yandex/mobile/ads/impl/s40;->a(ILcom/yandex/mobile/ads/impl/gw;[B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 4243
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 4245
    :try_start_8
    monitor-exit p0

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception p1

    .line 4246
    :try_start_9
    monitor-exit v1

    throw p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 4247
    :catch_0
    :goto_1
    monitor-enter p0

    .line 4248
    :try_start_a
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k40;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 4249
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k40;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lcom/yandex/mobile/ads/impl/r40;

    .line 4845
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 4846
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k40;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    .line 4848
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 4849
    monitor-exit p0

    .line 4856
    check-cast p1, [Lcom/yandex/mobile/ads/impl/r40;

    if-eqz p1, :cond_4

    .line 5448
    array-length v1, p1

    :goto_3
    if-ge v0, v1, :cond_4

    aget-object v2, p1, v0

    .line 5449
    :try_start_b
    invoke-virtual {v2, p2, p3}, Lcom/yandex/mobile/ads/impl/r40;->a(Lcom/yandex/mobile/ads/impl/gw;Ljava/io/IOException;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 5455
    :cond_4
    :try_start_c
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/s40;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 5460
    :catch_2
    :try_start_d
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k40;->y:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 5464
    :catch_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k40;->i:Lcom/yandex/mobile/ads/impl/fh1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fh1;->j()V

    .line 5465
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k40;->j:Lcom/yandex/mobile/ads/impl/fh1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fh1;->j()V

    .line 5466
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k40;->k:Lcom/yandex/mobile/ads/impl/fh1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fh1;->j()V

    return-void

    :catchall_2
    move-exception p1

    .line 5467
    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/xb1;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k40;->t:Lcom/yandex/mobile/ads/impl/xb1;

    return-void
.end method

.method public final declared-synchronized a(J)Z
    .locals 6

    monitor-enter p0

    .line 1947
    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k40;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    .line 1950
    :cond_0
    :try_start_1
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/k40;->p:J

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/k40;->o:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/k40;->r:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, p1, v2

    if-ltz p1, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(ILcom/yandex/mobile/ads/impl/gw;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "statusCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/s40;->a(ILcom/yandex/mobile/ads/impl/gw;)V

    return-void
.end method

.method public final declared-synchronized b(J)V
    .locals 2

    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/k40;->u:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/k40;->u:J

    .line 5
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/k40;->v:J

    sub-long/2addr v0, p1

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k40;->s:Lcom/yandex/mobile/ads/impl/xb1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xb1;->b()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/k40;->a(IJ)V

    .line 8
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/k40;->v:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/k40;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k40;->a:Z

    return v0
.end method

.method public final declared-synchronized c(I)Lcom/yandex/mobile/ads/impl/r40;
    .locals 1

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/r40;

    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    .line 835
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c(ILcom/yandex/mobile/ads/impl/gw;)V
    .locals 3

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 836
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->i:Lcom/yandex/mobile/ads/impl/fh1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] writeSynReset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1516
    new-instance v2, Lcom/yandex/mobile/ads/impl/k40$j;

    invoke-direct {v2, v1, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/k40$j;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k40;ILcom/yandex/mobile/ads/impl/gw;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v2, p1, p2}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;J)V

    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/gw;->b:Lcom/yandex/mobile/ads/impl/gw;

    sget-object v1, Lcom/yandex/mobile/ads/impl/gw;->g:Lcom/yandex/mobile/ads/impl/gw;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/k40;->a(Lcom/yandex/mobile/ads/impl/gw;Lcom/yandex/mobile/ads/impl/gw;Ljava/io/IOException;)V

    return-void
.end method

.method public final d()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/yandex/mobile/ads/impl/k40;->e:I

    return v0
.end method

.method public final d(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/yandex/mobile/ads/impl/k40;->e:I

    return-void
.end method

.method public final e()Lcom/yandex/mobile/ads/impl/k40$c;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->b:Lcom/yandex/mobile/ads/impl/k40$c;

    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/k40;->f:I

    return v0
.end method

.method public final flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/s40;->flush()V

    return-void
.end method

.method public final g()Lcom/yandex/mobile/ads/impl/xb1;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->s:Lcom/yandex/mobile/ads/impl/xb1;

    return-object v0
.end method

.method public final h()Lcom/yandex/mobile/ads/impl/xb1;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->t:Lcom/yandex/mobile/ads/impl/xb1;

    return-object v0
.end method

.method public final i()Ljava/util/LinkedHashMap;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->c:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final j()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/k40;->x:J

    return-wide v0
.end method

.method public final k()Lcom/yandex/mobile/ads/impl/s40;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->z:Lcom/yandex/mobile/ads/impl/s40;

    return-object v0
.end method

.method public final l()V
    .locals 5

    .line 1078
    monitor-enter p0

    .line 1079
    :try_start_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/k40;->p:J

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/k40;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    .line 1080
    :try_start_1
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/k40;->o:J

    .line 1081
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const v2, 0x3b9aca00

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/k40;->r:J

    .line 1082
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1083
    monitor-exit p0

    .line 1088
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40;->i:Lcom/yandex/mobile/ads/impl/fh1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k40;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ping"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1622
    new-instance v2, Lcom/yandex/mobile/ads/impl/k40$h;

    invoke-direct {v2, v1, p0}, Lcom/yandex/mobile/ads/impl/k40$h;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k40;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;J)V

    return-void

    :catchall_0
    move-exception v0

    .line 1623
    monitor-exit p0

    throw v0
.end method
