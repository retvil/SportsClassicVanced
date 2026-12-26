.class public final Lcom/yandex/mobile/ads/impl/k40$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/q40$c;
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/k40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/q40$c;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q40;

.field final synthetic b:Lcom/yandex/mobile/ads/impl/k40;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/k40;Lcom/yandex/mobile/ads/impl/q40;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/q40;",
            ")V"
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/k40$d;->a:Lcom/yandex/mobile/ads/impl/q40;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 0
    return-void
.end method

.method public final a(IILokio/BufferedSource;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/k40;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/k40;->a(IILokio/BufferedSource;Z)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/k40;->a(I)Lcom/yandex/mobile/ads/impl/r40;

    move-result-object v0

    if-nez v0, :cond_1

    .line 7
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    sget-object v0, Lcom/yandex/mobile/ads/impl/gw;->c:Lcom/yandex/mobile/ads/impl/gw;

    invoke-virtual {p4, p1, v0}, Lcom/yandex/mobile/ads/impl/k40;->c(ILcom/yandex/mobile/ads/impl/gw;)V

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/k40;->b(J)V

    .line 9
    invoke-interface {p3, v0, v1}, Lokio/BufferedSource;->skip(J)V

    return-void

    .line 12
    :cond_1
    invoke-virtual {v0, p3, p2}, Lcom/yandex/mobile/ads/impl/r40;->a(Lokio/BufferedSource;I)V

    if-eqz p4, :cond_2

    .line 14
    sget-object p1, Lcom/yandex/mobile/ads/impl/gl1;->b:Lcom/yandex/mobile/ads/impl/y20;

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/r40;->a(Lcom/yandex/mobile/ads/impl/y20;Z)V

    :cond_2
    return-void
.end method

.method public final a(IIZ)V
    .locals 4

    if-eqz p3, :cond_3

    .line 1386
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    monitor-enter p2

    const/4 p3, 0x1

    const-wide/16 v0, 0x1

    if-eq p1, p3, :cond_2

    const/4 p3, 0x2

    if-eq p1, p3, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    goto :goto_0

    .line 1395
    :cond_0
    :try_start_0
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/k40;->a(Lcom/yandex/mobile/ads/impl/k40;)J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {p2, v2, v3}, Lcom/yandex/mobile/ads/impl/k40;->a(Lcom/yandex/mobile/ads/impl/k40;J)V

    const-string p1, "null cannot be cast to non-null type java.lang.Object"

    .line 1647
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 1648
    :cond_1
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/k40;->c(Lcom/yandex/mobile/ads/impl/k40;)J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {p2, v2, v3}, Lcom/yandex/mobile/ads/impl/k40;->b(Lcom/yandex/mobile/ads/impl/k40;J)V

    goto :goto_1

    .line 1649
    :cond_2
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/k40;->e(Lcom/yandex/mobile/ads/impl/k40;)J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {p2, v2, v3}, Lcom/yandex/mobile/ads/impl/k40;->d(Lcom/yandex/mobile/ads/impl/k40;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1650
    :goto_1
    monitor-exit p2

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    .line 1669
    :cond_3
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/k40;->i(Lcom/yandex/mobile/ads/impl/k40;)Lcom/yandex/mobile/ads/impl/fh1;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/k40;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ping"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    .line 1918
    new-instance v2, Lcom/yandex/mobile/ads/impl/m40;

    invoke-direct {v2, v0, v1, p1, p2}, Lcom/yandex/mobile/ads/impl/m40;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k40;II)V

    const-wide/16 p1, 0x0

    invoke-virtual {p3, v2, p1, p2}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;J)V

    :goto_2
    return-void
.end method

.method public final a(IJ)V
    .locals 2

    if-nez p1, :cond_0

    .line 2179
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    monitor-enter p1

    .line 2180
    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k40;->j()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-static {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/k40;->e(Lcom/yandex/mobile/ads/impl/k40;J)V

    const-string p2, "null cannot be cast to non-null type java.lang.Object"

    .line 2404
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 2405
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2406
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    .line 2411
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/k40;->a(I)Lcom/yandex/mobile/ads/impl/r40;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2413
    monitor-enter p1

    .line 2414
    :try_start_1
    invoke-virtual {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/r40;->a(J)V

    .line 2415
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2416
    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/gw;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/k40;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 408
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/k40;->a(ILcom/yandex/mobile/ads/impl/gw;)V

    return-void

    .line 411
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/k40;->c(I)Lcom/yandex/mobile/ads/impl/r40;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 412
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/r40;->b(Lcom/yandex/mobile/ads/impl/gw;)V

    :cond_1
    return-void
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/gw;Lokio/ByteString;)V
    .locals 3

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "debugData"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1919
    invoke-virtual {p3}, Lokio/ByteString;->size()I

    .line 1925
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    monitor-enter p2

    .line 1926
    :try_start_0
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/k40;->i()Ljava/util/LinkedHashMap;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p3

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/yandex/mobile/ads/impl/r40;

    .line 2165
    invoke-interface {p3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    .line 2166
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/k40;->k(Lcom/yandex/mobile/ads/impl/k40;)V

    .line 2167
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2168
    monitor-exit p2

    .line 2174
    check-cast p3, [Lcom/yandex/mobile/ads/impl/r40;

    array-length p2, p3

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p3, v0

    .line 2175
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/r40;->f()I

    move-result v2

    if-le v2, p1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/r40;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2176
    sget-object v2, Lcom/yandex/mobile/ads/impl/gw;->f:Lcom/yandex/mobile/ads/impl/gw;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/r40;->b(Lcom/yandex/mobile/ads/impl/gw;)V

    .line 2177
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/r40;->f()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/k40;->c(I)Lcom/yandex/mobile/ads/impl/r40;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 2178
    monitor-exit p2

    throw p1
.end method

.method public final a(ILjava/util/List;)V
    .locals 1

    const-string v0, "requestHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2417
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/k40;->a(ILjava/util/List;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/xb1;)V
    .locals 5

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/k40;->i(Lcom/yandex/mobile/ads/impl/k40;)Lcom/yandex/mobile/ads/impl/fh1;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/k40;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " applyAndAckSettings"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 724
    new-instance v2, Lcom/yandex/mobile/ads/impl/n40;

    invoke-direct {v2, v1, p0, p1}, Lcom/yandex/mobile/ads/impl/n40;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k40$d;Lcom/yandex/mobile/ads/impl/xb1;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;J)V

    return-void
.end method

.method public final a(ZILjava/util/List;)V
    .locals 7

    const-string v0, "headerBlock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/k40;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v0, p2, p3, p1}, Lcom/yandex/mobile/ads/impl/k40;->a(ILjava/util/List;Z)V

    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    monitor-enter v0

    .line 21
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/k40;->a(I)Lcom/yandex/mobile/ads/impl/r40;

    move-result-object v1

    if-nez v1, :cond_4

    .line 25
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/k40;->j(Lcom/yandex/mobile/ads/impl/k40;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    .line 28
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k40;->d()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt p2, v1, :cond_2

    monitor-exit v0

    return-void

    .line 31
    :cond_2
    :try_start_2
    rem-int/lit8 v1, p2, 0x2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k40;->f()I

    move-result v2

    rem-int/lit8 v2, v2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v1, v2, :cond_3

    monitor-exit v0

    return-void

    .line 34
    :cond_3
    :try_start_3
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v6

    .line 35
    new-instance p3, Lcom/yandex/mobile/ads/impl/r40;

    const/4 v4, 0x0

    move-object v1, p3

    move v2, p2

    move-object v3, v0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/r40;-><init>(ILcom/yandex/mobile/ads/impl/k40;ZZLcom/yandex/mobile/ads/impl/y20;)V

    .line 36
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/k40;->d(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 37
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k40;->i()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/k40;->h(Lcom/yandex/mobile/ads/impl/k40;)Lcom/yandex/mobile/ads/impl/gh1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gh1;->e()Lcom/yandex/mobile/ads/impl/fh1;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k40;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] onStream"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 366
    new-instance v1, Lcom/yandex/mobile/ads/impl/l40;

    invoke-direct {v1, p2, v0, p3}, Lcom/yandex/mobile/ads/impl/l40;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k40;Lcom/yandex/mobile/ads/impl/r40;)V

    const-wide/16 p2, 0x0

    invoke-virtual {p1, v1, p2, p3}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 367
    monitor-exit v0

    return-void

    .line 369
    :cond_4
    :try_start_4
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 370
    monitor-exit v0

    .line 405
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/y20;

    move-result-object p2

    invoke-virtual {v1, p2, p1}, Lcom/yandex/mobile/ads/impl/r40;->a(Lcom/yandex/mobile/ads/impl/y20;Z)V

    return-void

    :catchall_0
    move-exception p1

    .line 406
    monitor-exit v0

    throw p1
.end method

.method public final a(ZLcom/yandex/mobile/ads/impl/xb1;)V
    .locals 10

    const-string v0, "settings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 726
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/k40;->k()Lcom/yandex/mobile/ads/impl/s40;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    monitor-enter v1

    .line 727
    :try_start_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 728
    :try_start_1
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/k40;->h()Lcom/yandex/mobile/ads/impl/xb1;

    move-result-object v3

    if-eqz p1, :cond_0

    goto :goto_0

    .line 732
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/xb1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/xb1;-><init>()V

    .line 733
    invoke-virtual {p1, v3}, Lcom/yandex/mobile/ads/impl/xb1;->a(Lcom/yandex/mobile/ads/impl/xb1;)V

    .line 734
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/xb1;->a(Lcom/yandex/mobile/ads/impl/xb1;)V

    move-object p2, p1

    .line 735
    :goto_0
    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 744
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xb1;->b()I

    move-result p1

    int-to-long p1, p1

    .line 745
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/xb1;->b()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    .line 747
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/k40;->i()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 748
    :cond_1
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/k40;->i()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    new-array v7, v6, [Lcom/yandex/mobile/ads/impl/r40;

    .line 1029
    invoke-interface {v5, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/yandex/mobile/ads/impl/r40;

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x0

    .line 1030
    :goto_2
    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/yandex/mobile/ads/impl/xb1;

    invoke-virtual {v2, v7}, Lcom/yandex/mobile/ads/impl/k40;->a(Lcom/yandex/mobile/ads/impl/xb1;)V

    .line 1032
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/k40;->g(Lcom/yandex/mobile/ads/impl/k40;)Lcom/yandex/mobile/ads/impl/fh1;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/k40;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " onSettings"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1315
    new-instance v9, Lcom/yandex/mobile/ads/impl/k40$d$a;

    invoke-direct {v9, v8, v2, v0}, Lcom/yandex/mobile/ads/impl/k40$d$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k40;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v7, v9, v3, v4}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;J)V

    .line 1316
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1317
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1342
    :try_start_3
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/k40;->k()Lcom/yandex/mobile/ads/impl/s40;

    move-result-object v3

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/xb1;

    invoke-virtual {v3, v0}, Lcom/yandex/mobile/ads/impl/s40;->a(Lcom/yandex/mobile/ads/impl/xb1;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catch_0
    move-exception v0

    .line 1344
    :try_start_4
    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/k40;->a(Lcom/yandex/mobile/ads/impl/k40;Ljava/io/IOException;)V

    .line 1346
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1347
    monitor-exit v1

    if-eqz v5, :cond_3

    .line 1379
    array-length v0, v5

    :goto_4
    if-ge v6, v0, :cond_3

    aget-object v1, v5, v6

    .line 1380
    monitor-enter v1

    .line 1381
    :try_start_5
    invoke-virtual {v1, p1, p2}, Lcom/yandex/mobile/ads/impl/r40;->a(J)V

    .line 1382
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1383
    monitor-exit v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_3
    return-void

    :catchall_1
    move-exception p1

    .line 1384
    :try_start_6
    monitor-exit v2

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    .line 1385
    monitor-exit v1

    throw p1
.end method

.method public final b()V
    .locals 0

    .line 0
    return-void
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/gw;->d:Lcom/yandex/mobile/ads/impl/gw;

    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k40$d;->a:Lcom/yandex/mobile/ads/impl/q40;

    invoke-virtual {v2, p0}, Lcom/yandex/mobile/ads/impl/q40;->a(Lcom/yandex/mobile/ads/impl/q40$c;)V

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k40$d;->a:Lcom/yandex/mobile/ads/impl/q40;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p0}, Lcom/yandex/mobile/ads/impl/q40;->a(ZLcom/yandex/mobile/ads/impl/q40$c;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    sget-object v2, Lcom/yandex/mobile/ads/impl/gw;->b:Lcom/yandex/mobile/ads/impl/gw;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    sget-object v0, Lcom/yandex/mobile/ads/impl/gw;->g:Lcom/yandex/mobile/ads/impl/gw;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v3, v2, v0, v1}, Lcom/yandex/mobile/ads/impl/k40;->a(Lcom/yandex/mobile/ads/impl/gw;Lcom/yandex/mobile/ads/impl/gw;Ljava/io/IOException;)V

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$d;->a:Lcom/yandex/mobile/ads/impl/q40;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/io/Closeable;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catchall_0
    move-exception v2

    move-object v3, v0

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v2, v0

    .line 17
    :goto_0
    :try_start_2
    sget-object v0, Lcom/yandex/mobile/ads/impl/gw;->c:Lcom/yandex/mobile/ads/impl/gw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v2, v0, v0, v1}, Lcom/yandex/mobile/ads/impl/k40;->a(Lcom/yandex/mobile/ads/impl/gw;Lcom/yandex/mobile/ads/impl/gw;Ljava/io/IOException;)V

    .line 21
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$d;->a:Lcom/yandex/mobile/ads/impl/q40;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/io/Closeable;)V

    .line 22
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v3

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    .line 23
    :goto_2
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/k40$d;->b:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v4, v3, v0, v1}, Lcom/yandex/mobile/ads/impl/k40;->a(Lcom/yandex/mobile/ads/impl/gw;Lcom/yandex/mobile/ads/impl/gw;Ljava/io/IOException;)V

    .line 24
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$d;->a:Lcom/yandex/mobile/ads/impl/q40;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/io/Closeable;)V

    throw v2
.end method
