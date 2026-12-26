.class public final Lcom/yandex/mobile/ads/impl/gh1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/gh1$a;,
        Lcom/yandex/mobile/ads/impl/gh1$c;,
        Lcom/yandex/mobile/ads/impl/gh1$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/yandex/mobile/ads/impl/gh1;

.field private static final i:Ljava/util/logging/Logger;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gh1$a;

.field private b:I

.field private c:Z

.field private d:J

.field private final e:Ljava/util/ArrayList;

.field private final f:Ljava/util/ArrayList;

.field private final g:Lcom/yandex/mobile/ads/impl/hh1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/gh1;

    new-instance v1, Lcom/yandex/mobile/ads/impl/gh1$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/yandex/mobile/ads/impl/gl1;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " TaskRunner"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/gh1$c;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/gh1;-><init>(Lcom/yandex/mobile/ads/impl/gh1$c;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/gh1;->h:Lcom/yandex/mobile/ads/impl/gh1;

    .line 3
    const-class v0, Lcom/yandex/mobile/ads/impl/gh1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "getLogger(TaskRunner::class.java.name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/gh1;->i:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gh1$c;)V
    .locals 1

    const-string v0, "backend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gh1;->a:Lcom/yandex/mobile/ads/impl/gh1$a;

    const/16 p1, 0x2710

    .line 4
    iput p1, p0, Lcom/yandex/mobile/ads/impl/gh1;->b:I

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gh1;->e:Ljava/util/ArrayList;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gh1;->f:Ljava/util/ArrayList;

    .line 14
    new-instance p1, Lcom/yandex/mobile/ads/impl/hh1;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/hh1;-><init>(Lcom/yandex/mobile/ads/impl/gh1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gh1;->g:Lcom/yandex/mobile/ads/impl/hh1;

    return-void
.end method

.method public static final synthetic a()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/gh1;->i:Ljava/util/logging/Logger;

    return-object v0
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/ch1;J)V
    .locals 5

    .line 795
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 796
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Thread "

    .line 797
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 1125
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " MUST hold lock on "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 1126
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ch1;->d()Lcom/yandex/mobile/ads/impl/fh1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1127
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fh1;->c()Lcom/yandex/mobile/ads/impl/ch1;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v1, p1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    .line 1129
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fh1;->d()Z

    move-result v1

    .line 1130
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fh1;->i()V

    const/4 v3, 0x0

    .line 1131
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;)V

    .line 1132
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/gh1;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-wide/16 v3, -0x1

    cmp-long v3, p2, v3

    if-eqz v3, :cond_3

    if-nez v1, :cond_3

    .line 1134
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fh1;->g()Z

    move-result v1

    if-nez v1, :cond_3

    .line 1135
    invoke-virtual {v0, p1, p2, p3, v2}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;JZ)Z

    .line 1138
    :cond_3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fh1;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_4

    .line 1139
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gh1;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    .line 1140
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/gh1;Lcom/yandex/mobile/ads/impl/ch1;)V
    .locals 5

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Thread "

    .line 5
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " MUST NOT hold lock on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 7
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ch1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ch1;->e()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    monitor-enter p0

    .line 16
    :try_start_1
    invoke-direct {p0, p1, v2, v3}, Lcom/yandex/mobile/ads/impl/gh1;->a(Lcom/yandex/mobile/ads/impl/ch1;J)V

    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit p0

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    throw p1

    :catchall_1
    move-exception v2

    monitor-enter p0

    const-wide/16 v3, -0x1

    .line 23
    :try_start_2
    invoke-direct {p0, p1, v3, v4}, Lcom/yandex/mobile/ads/impl/gh1;->a(Lcom/yandex/mobile/ads/impl/ch1;J)V

    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 25
    monitor-exit p0

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v2

    :catchall_2
    move-exception p1

    .line 29
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/fh1;)V
    .locals 2

    const-string v0, "taskQueue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 239
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Thread "

    .line 240
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 556
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " MUST hold lock on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 557
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fh1;->c()Lcom/yandex/mobile/ads/impl/ch1;

    move-result-object v0

    if-nez v0, :cond_3

    .line 558
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fh1;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 559
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gh1;->f:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/util/ArrayList;Ljava/lang/Object;)V

    goto :goto_1

    .line 561
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gh1;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 565
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/gh1;->c:Z

    if-eqz p1, :cond_4

    .line 566
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gh1;->a:Lcom/yandex/mobile/ads/impl/gh1$a;

    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/gh1$a;->a(Lcom/yandex/mobile/ads/impl/gh1;)V

    goto :goto_2

    .line 568
    :cond_4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gh1;->a:Lcom/yandex/mobile/ads/impl/gh1$a;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gh1;->g:Lcom/yandex/mobile/ads/impl/hh1;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/gh1$a;->execute(Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/ch1;
    .locals 17

    move-object/from16 v1, p0

    .line 1
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    const-string v2, " MUST hold lock on "

    const-string v3, "Thread "

    if-eqz v0, :cond_1

    invoke-static/range {p0 .. p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 335
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 336
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/gh1;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    return-object v4

    .line 340
    :cond_2
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/gh1;->a:Lcom/yandex/mobile/ads/impl/gh1$a;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/gh1$a;->a()J

    move-result-wide v5

    .line 348
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/gh1;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v7, 0x7fffffffffffffffL

    move-object v9, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/mobile/ads/impl/fh1;

    .line 349
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/fh1;->e()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/mobile/ads/impl/ch1;

    .line 350
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/ch1;->c()J

    move-result-wide v13

    sub-long/2addr v13, v5

    move-wide v15, v5

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    cmp-long v4, v13, v4

    if-lez v4, :cond_3

    .line 355
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :goto_2
    move-wide v5, v15

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_4

    move v0, v11

    goto :goto_3

    :cond_4
    move-object v9, v10

    goto :goto_2

    :cond_5
    move-wide v15, v5

    move v0, v12

    :goto_3
    if-eqz v9, :cond_a

    .line 356
    sget-boolean v4, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v4, :cond_7

    invoke-static/range {p0 .. p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    .line 357
    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    .line 358
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 359
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_7
    :goto_4
    const-wide/16 v2, -0x1

    .line 360
    invoke-virtual {v9, v2, v3}, Lcom/yandex/mobile/ads/impl/ch1;->a(J)V

    .line 361
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ch1;->d()Lcom/yandex/mobile/ads/impl/fh1;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 362
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/fh1;->e()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 363
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/gh1;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 364
    invoke-virtual {v2, v9}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;)V

    .line 365
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/gh1;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_8

    .line 366
    iget-boolean v0, v1, Lcom/yandex/mobile/ads/impl/gh1;->c:Z

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/gh1;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v11

    if-eqz v0, :cond_9

    .line 367
    :cond_8
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/gh1;->a:Lcom/yandex/mobile/ads/impl/gh1$a;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/gh1;->g:Lcom/yandex/mobile/ads/impl/hh1;

    invoke-interface {v0, v2}, Lcom/yandex/mobile/ads/impl/gh1$a;->execute(Ljava/lang/Runnable;)V

    :cond_9
    return-object v9

    .line 374
    :cond_a
    iget-boolean v0, v1, Lcom/yandex/mobile/ads/impl/gh1;->c:Z

    if-eqz v0, :cond_c

    .line 375
    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/gh1;->d:J

    sub-long/2addr v2, v15

    cmp-long v0, v7, v2

    if-gez v0, :cond_b

    .line 376
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/gh1;->a:Lcom/yandex/mobile/ads/impl/gh1$a;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/gh1$a;->a(Lcom/yandex/mobile/ads/impl/gh1;)V

    :cond_b
    const/4 v0, 0x0

    return-object v0

    .line 383
    :cond_c
    iput-boolean v11, v1, Lcom/yandex/mobile/ads/impl/gh1;->c:Z

    add-long v5, v15, v7

    .line 384
    iput-wide v5, v1, Lcom/yandex/mobile/ads/impl/gh1;->d:J

    .line 386
    :try_start_0
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/gh1;->a:Lcom/yandex/mobile/ads/impl/gh1$a;

    invoke-interface {v0, v1, v7, v8}, Lcom/yandex/mobile/ads/impl/gh1$a;->a(Lcom/yandex/mobile/ads/impl/gh1;J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    .line 389
    :catch_0
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/gh1;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 391
    :goto_5
    iput-boolean v12, v1, Lcom/yandex/mobile/ads/impl/gh1;->c:Z

    goto/16 :goto_0

    :goto_6
    iput-boolean v12, v1, Lcom/yandex/mobile/ads/impl/gh1;->c:Z

    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gh1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gh1;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/fh1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fh1;->b()Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gh1;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ge v1, v0, :cond_2

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/gh1;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/fh1;

    .line 6
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/fh1;->b()Z

    .line 7
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/fh1;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/gh1;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/gh1$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gh1;->a:Lcom/yandex/mobile/ads/impl/gh1$a;

    return-object v0
.end method

.method public final e()Lcom/yandex/mobile/ads/impl/fh1;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/gh1;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yandex/mobile/ads/impl/gh1;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/fh1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x51

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/yandex/mobile/ads/impl/fh1;-><init>(Lcom/yandex/mobile/ads/impl/gh1;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0

    throw v0
.end method
