.class public final Lcom/monetization/ads/exo/offline/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/exo/offline/d;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lcom/yandex/mobile/ads/impl/oq;

.field private final c:Lcom/yandex/mobile/ads/impl/ei;

.field private final d:Lcom/yandex/mobile/ads/impl/pi;

.field private e:Lcom/monetization/ads/exo/offline/d$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile f:Lcom/yandex/mobile/ads/impl/u71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/u71<",
            "Ljava/lang/Void;",
            "Ljava/io/IOException;",
            ">;"
        }
    .end annotation
.end field

.field private volatile g:Z


# direct methods
.method public static synthetic $r8$lambda$szn6Eb8iKP0juLfPxWEPiaeXDdM(Lcom/monetization/ads/exo/offline/e;JJJ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lcom/monetization/ads/exo/offline/e;->a(JJJ)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/xg0;Lcom/yandex/mobile/ads/impl/ei$b;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/monetization/ads/exo/offline/e;->a:Ljava/util/concurrent/Executor;

    .line 3
    iget-object p3, p1, Lcom/yandex/mobile/ads/impl/xg0;->b:Lcom/yandex/mobile/ads/impl/xg0$g;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance p3, Lcom/yandex/mobile/ads/impl/oq$a;

    invoke-direct {p3}, Lcom/yandex/mobile/ads/impl/oq$a;-><init>()V

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/xg0;->b:Lcom/yandex/mobile/ads/impl/xg0$g;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/xg0$f;->a:Landroid/net/Uri;

    .line 6
    invoke-virtual {p3, v0}, Lcom/yandex/mobile/ads/impl/oq$a;->a(Landroid/net/Uri;)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object p3

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/xg0;->b:Lcom/yandex/mobile/ads/impl/xg0$g;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/xg0$f;->e:Ljava/lang/String;

    .line 7
    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/impl/oq$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object p1

    const/4 p3, 0x4

    .line 8
    invoke-virtual {p1, p3}, Lcom/yandex/mobile/ads/impl/oq$a;->a(I)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/oq$a;->a()Lcom/yandex/mobile/ads/impl/oq;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/exo/offline/e;->b:Lcom/yandex/mobile/ads/impl/oq;

    .line 10
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ei$b;->b()Lcom/yandex/mobile/ads/impl/ei;

    move-result-object p2

    iput-object p2, p0, Lcom/monetization/ads/exo/offline/e;->c:Lcom/yandex/mobile/ads/impl/ei;

    .line 12
    new-instance p3, Lcom/monetization/ads/exo/offline/e$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/monetization/ads/exo/offline/e$$ExternalSyntheticLambda0;-><init>(Lcom/monetization/ads/exo/offline/e;)V

    .line 13
    new-instance v0, Lcom/yandex/mobile/ads/impl/pi;

    invoke-direct {v0, p2, p1, p3}, Lcom/yandex/mobile/ads/impl/pi;-><init>(Lcom/yandex/mobile/ads/impl/ei;Lcom/yandex/mobile/ads/impl/oq;Lcom/yandex/mobile/ads/impl/pi$a;)V

    iput-object v0, p0, Lcom/monetization/ads/exo/offline/e;->d:Lcom/yandex/mobile/ads/impl/pi;

    return-void
.end method

.method static synthetic a(Lcom/monetization/ads/exo/offline/e;)Lcom/yandex/mobile/ads/impl/pi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/exo/offline/e;->d:Lcom/yandex/mobile/ads/impl/pi;

    return-object p0
.end method

.method private a(JJJ)V
    .locals 6

    .line 47
    iget-object p5, p0, Lcom/monetization/ads/exo/offline/e;->e:Lcom/monetization/ads/exo/offline/d$a;

    if-nez p5, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long p6, p1, v0

    if-eqz p6, :cond_2

    const-wide/16 v0, 0x0

    cmp-long p6, p1, v0

    if-nez p6, :cond_1

    goto :goto_0

    :cond_1
    long-to-float p6, p3

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p6, v0

    long-to-float v0, p1

    div-float/2addr p6, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/high16 p6, -0x40800000    # -1.0f

    :goto_1
    move v5, p6

    .line 54
    move-object v0, p5

    check-cast v0, Lcom/monetization/ads/exo/offline/c$d;

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/monetization/ads/exo/offline/c$d;->a(JJF)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/exo/offline/d$a;)V
    .locals 2
    .param p1    # Lcom/monetization/ads/exo/offline/d$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/monetization/ads/exo/offline/e;->e:Lcom/monetization/ads/exo/offline/d$a;

    .line 3
    new-instance p1, Lcom/monetization/ads/exo/offline/e$a;

    invoke-direct {p1, p0}, Lcom/monetization/ads/exo/offline/e$a;-><init>(Lcom/monetization/ads/exo/offline/e;)V

    iput-object p1, p0, Lcom/monetization/ads/exo/offline/e;->f:Lcom/yandex/mobile/ads/impl/u71;

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    .line 22
    :try_start_0
    iget-boolean v0, p0, Lcom/monetization/ads/exo/offline/e;->g:Z

    if-nez v0, :cond_2

    .line 26
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/e;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/monetization/ads/exo/offline/e;->f:Lcom/yandex/mobile/ads/impl/u71;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :try_start_1
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/e;->f:Lcom/yandex/mobile/ads/impl/u71;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u71;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 31
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/c11;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    instance-of p1, v0, Ljava/io/IOException;

    if-eqz p1, :cond_1

    .line 36
    check-cast v0, Ljava/io/IOException;

    throw v0

    .line 39
    :cond_1
    sget p1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 40
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    .line 41
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/e;->f:Lcom/yandex/mobile/ads/impl/u71;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u71;->a()V

    .line 45
    throw p1

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/monetization/ads/exo/offline/e;->f:Lcom/yandex/mobile/ads/impl/u71;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u71;->a()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/monetization/ads/exo/offline/e;->g:Z

    .line 2
    iget-object v1, p0, Lcom/monetization/ads/exo/offline/e;->f:Lcom/yandex/mobile/ads/impl/u71;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/u71;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/e;->c:Lcom/yandex/mobile/ads/impl/ei;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ei;->g()Lcom/yandex/mobile/ads/impl/ai;

    move-result-object v0

    iget-object v1, p0, Lcom/monetization/ads/exo/offline/e;->c:Lcom/yandex/mobile/ads/impl/ei;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ei;->h()Lcom/yandex/mobile/ads/impl/mi;

    move-result-object v1

    iget-object v2, p0, Lcom/monetization/ads/exo/offline/e;->b:Lcom/yandex/mobile/ads/impl/oq;

    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/mi;->a(Lcom/yandex/mobile/ads/impl/oq;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/ai;->b(Ljava/lang/String;)V

    return-void
.end method
