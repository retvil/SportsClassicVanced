.class public final Lcom/yandex/mobile/ads/impl/r40$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/r40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private final b:Lokio/Buffer;

.field private c:Z

.field final synthetic d:Lcom/yandex/mobile/ads/impl/r40;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/r40;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/r40$a;->a:Z

    .line 10
    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r40$a;->b:Lokio/Buffer;

    return-void
.end method

.method private final a(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->o()Lcom/yandex/mobile/ads/impl/r40$c;

    move-result-object v1

    invoke-virtual {v1}, Lokio/AsyncTimeout;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->n()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->m()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    .line 6
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/r40$a;->a:Z

    if-nez v1, :cond_0

    .line 7
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/r40$a;->c:Z

    if-nez v1, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->d()Lcom/yandex/mobile/ads/impl/gw;

    move-result-object v1

    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 12
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->o()Lcom/yandex/mobile/ads/impl/r40$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/r40$c;->a()V

    .line 15
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->b()V

    .line 16
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->m()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->n()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/r40$a;->b:Lokio/Buffer;

    invoke-virtual {v3}, Lokio/Buffer;->size()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    .line 17
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->n()J

    move-result-wide v1

    add-long/2addr v1, v9

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/r40;->d(J)V

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/r40$a;->b:Lokio/Buffer;

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v1

    cmp-long p1, v9, v1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move v7, p1

    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20
    monitor-exit v0

    .line 39
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/r40;->o()Lcom/yandex/mobile/ads/impl/r40$c;

    move-result-object p1

    invoke-virtual {p1}, Lokio/AsyncTimeout;->enter()V

    .line 41
    :try_start_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/r40;->c()Lcom/yandex/mobile/ads/impl/k40;

    move-result-object v5

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/r40;->f()I

    move-result v6

    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/r40$a;->b:Lokio/Buffer;

    invoke-virtual/range {v5 .. v10}, Lcom/yandex/mobile/ads/impl/k40;->a(IZLokio/Buffer;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/r40;->o()Lcom/yandex/mobile/ads/impl/r40$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/r40$c;->a()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->o()Lcom/yandex/mobile/ads/impl/r40$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40$c;->a()V

    throw p1

    :catchall_1
    move-exception p1

    .line 44
    :try_start_4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->o()Lcom/yandex/mobile/ads/impl/r40$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/r40$c;->a()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    .line 45
    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->c:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->a:Z

    return v0
.end method

.method public final close()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    .line 109
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Thread "

    .line 111
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 809
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " MUST NOT hold lock on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 810
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    monitor-enter v0

    .line 811
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/r40$a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    monitor-exit v0

    return-void

    .line 812
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->d()Lcom/yandex/mobile/ads/impl/gw;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    .line 813
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 814
    monitor-exit v0

    .line 818
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->k()Lcom/yandex/mobile/ads/impl/r40$a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/r40$a;->a:Z

    if-nez v0, :cond_6

    .line 822
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    move v2, v3

    :cond_4
    if-eqz v2, :cond_5

    .line 833
    :goto_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    cmp-long v0, v0, v6

    if-lez v0, :cond_6

    .line 834
    invoke-direct {p0, v3}, Lcom/yandex/mobile/ads/impl/r40$a;->a(Z)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    .line 839
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->c()Lcom/yandex/mobile/ads/impl/k40;

    move-result-object v4

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->f()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/yandex/mobile/ads/impl/k40;->a(IZLokio/Buffer;J)V

    .line 843
    :cond_6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    monitor-enter v0

    .line 844
    :try_start_2
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/r40$a;->c:Z

    .line 845
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 846
    monitor-exit v0

    .line 849
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->c()Lcom/yandex/mobile/ads/impl/k40;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k40;->flush()V

    .line 850
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->a()V

    return-void

    :catchall_0
    move-exception v1

    .line 851
    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    .line 852
    monitor-exit v0

    throw v1
.end method

.method public final flush()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    .line 121
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 122
    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Thread "

    .line 123
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 817
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " MUST NOT hold lock on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 818
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    monitor-enter v0

    .line 819
    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->b()V

    .line 820
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 821
    monitor-exit v0

    .line 825
    :goto_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    const/4 v0, 0x0

    .line 826
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/r40$a;->a(Z)V

    .line 827
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->c()Lcom/yandex/mobile/ads/impl/k40;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k40;->flush()V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    .line 828
    monitor-exit v0

    throw v1
.end method

.method public final timeout()Lokio/Timeout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->o()Lcom/yandex/mobile/ads/impl/r40$c;

    move-result-object v0

    return-object v0
.end method

.method public final write(Lokio/Buffer;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->d:Lcom/yandex/mobile/ads/impl/r40;

    .line 162
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Thread "

    .line 164
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 854
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " MUST NOT hold lock on "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 855
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$a;->b:Lokio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 856
    :goto_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/r40$a;->b:Lokio/Buffer;

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide p1

    const-wide/16 v0, 0x4000

    cmp-long p1, p1, v0

    if-ltz p1, :cond_2

    const/4 p1, 0x0

    .line 857
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/r40$a;->a(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method
