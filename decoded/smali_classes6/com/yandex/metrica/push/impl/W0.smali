.class public Lcom/yandex/metrica/push/impl/W0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/impl/W0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/W0$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/push/impl/T0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/CountDownLatch;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/impl/W0$a;Lcom/yandex/metrica/push/impl/T0;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/push/impl/W0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/T0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/W0;->a:Lcom/yandex/metrica/push/impl/W0$a;

    .line 3
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/T0;->a()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/impl/W0$a;->a(Lcom/yandex/metrica/push/impl/W0$a;Landroid/os/Looper;)V

    .line 4
    iput-object p2, p0, Lcom/yandex/metrica/push/impl/W0;->b:Lcom/yandex/metrica/push/impl/T0;

    .line 5
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/W0;->c:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method static synthetic a(Lcom/yandex/metrica/push/impl/W0;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/W0;->c:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/metrica/push/impl/W0;)Lcom/yandex/metrica/push/impl/W0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/W0;->a:Lcom/yandex/metrica/push/impl/W0$a;

    return-object p0
.end method


# virtual methods
.method public a(JLjava/util/concurrent/TimeUnit;)V
    .locals 4
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/W0;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/W0;->b:Lcom/yandex/metrica/push/impl/T0;

    new-instance v1, Lcom/yandex/metrica/push/impl/V0;

    invoke-direct {v1, p0}, Lcom/yandex/metrica/push/impl/V0;-><init>(Lcom/yandex/metrica/push/impl/W0;)V

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/push/impl/T0;->a(Ljava/lang/Runnable;)V

    .line 6
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/W0;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    return-void
.end method
