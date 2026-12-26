.class final Lcom/monetization/ads/exo/offline/c$d;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/exo/offline/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/exo/offline/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final b:Lcom/monetization/ads/exo/offline/DownloadRequest;

.field private final c:Lcom/monetization/ads/exo/offline/d;

.field private final d:Lcom/yandex/mobile/ads/impl/zu;

.field private final e:Z

.field private final f:I

.field private volatile g:Lcom/monetization/ads/exo/offline/c$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile h:Z

.field private i:Ljava/lang/Exception;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:J


# direct methods
.method private constructor <init>(Lcom/monetization/ads/exo/offline/DownloadRequest;Lcom/monetization/ads/exo/offline/d;Lcom/yandex/mobile/ads/impl/zu;ZILcom/monetization/ads/exo/offline/c$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/monetization/ads/exo/offline/c$d;->b:Lcom/monetization/ads/exo/offline/DownloadRequest;

    .line 4
    iput-object p2, p0, Lcom/monetization/ads/exo/offline/c$d;->c:Lcom/monetization/ads/exo/offline/d;

    .line 5
    iput-object p3, p0, Lcom/monetization/ads/exo/offline/c$d;->d:Lcom/yandex/mobile/ads/impl/zu;

    .line 6
    iput-boolean p4, p0, Lcom/monetization/ads/exo/offline/c$d;->e:Z

    .line 7
    iput p5, p0, Lcom/monetization/ads/exo/offline/c$d;->f:I

    .line 8
    iput-object p6, p0, Lcom/monetization/ads/exo/offline/c$d;->g:Lcom/monetization/ads/exo/offline/c$b;

    const-wide/16 p1, -0x1

    .line 9
    iput-wide p1, p0, Lcom/monetization/ads/exo/offline/c$d;->j:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/monetization/ads/exo/offline/DownloadRequest;Lcom/monetization/ads/exo/offline/d;Lcom/yandex/mobile/ads/impl/zu;ZILcom/monetization/ads/exo/offline/c$b;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/monetization/ads/exo/offline/c$d;-><init>(Lcom/monetization/ads/exo/offline/DownloadRequest;Lcom/monetization/ads/exo/offline/d;Lcom/yandex/mobile/ads/impl/zu;ZILcom/monetization/ads/exo/offline/c$b;)V

    return-void
.end method

.method static synthetic a(Lcom/monetization/ads/exo/offline/c$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/monetization/ads/exo/offline/c$d;->e:Z

    return p0
.end method

.method static synthetic b(Lcom/monetization/ads/exo/offline/c$d;)Lcom/monetization/ads/exo/offline/DownloadRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/exo/offline/c$d;->b:Lcom/monetization/ads/exo/offline/DownloadRequest;

    return-object p0
.end method

.method static synthetic c(Lcom/monetization/ads/exo/offline/c$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/monetization/ads/exo/offline/c$d;->h:Z

    return p0
.end method

.method static synthetic d(Lcom/monetization/ads/exo/offline/c$d;)Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/exo/offline/c$d;->i:Ljava/lang/Exception;

    return-object p0
.end method


# virtual methods
.method public final a(JJF)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/c$d;->d:Lcom/yandex/mobile/ads/impl/zu;

    iput-wide p3, v0, Lcom/yandex/mobile/ads/impl/zu;->a:J

    .line 9
    iget-object p3, p0, Lcom/monetization/ads/exo/offline/c$d;->d:Lcom/yandex/mobile/ads/impl/zu;

    iput p5, p3, Lcom/yandex/mobile/ads/impl/zu;->b:F

    .line 10
    iget-wide p3, p0, Lcom/monetization/ads/exo/offline/c$d;->j:J

    cmp-long p3, p1, p3

    if-eqz p3, :cond_0

    .line 11
    iput-wide p1, p0, Lcom/monetization/ads/exo/offline/c$d;->j:J

    .line 12
    iget-object p3, p0, Lcom/monetization/ads/exo/offline/c$d;->g:Lcom/monetization/ads/exo/offline/c$b;

    if-eqz p3, :cond_0

    const/16 p4, 0x20

    shr-long p4, p1, p4

    long-to-int p4, p4

    long-to-int p1, p1

    const/16 p2, 0xa

    .line 15
    invoke-virtual {p3, p2, p4, p1, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/monetization/ads/exo/offline/c$d;->g:Lcom/monetization/ads/exo/offline/c$b;

    .line 4
    :cond_0
    iget-boolean p1, p0, Lcom/monetization/ads/exo/offline/c$d;->h:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/monetization/ads/exo/offline/c$d;->h:Z

    .line 6
    iget-object p1, p0, Lcom/monetization/ads/exo/offline/c$d;->c:Lcom/monetization/ads/exo/offline/d;

    invoke-interface {p1}, Lcom/monetization/ads/exo/offline/d;->cancel()V

    .line 7
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 8

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/monetization/ads/exo/offline/c$d;->e:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/c$d;->c:Lcom/monetization/ads/exo/offline/d;

    invoke-interface {v0}, Lcom/monetization/ads/exo/offline/d;->remove()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    move v3, v0

    .line 6
    :cond_1
    :goto_0
    iget-boolean v4, p0, Lcom/monetization/ads/exo/offline/c$d;->h:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_4

    .line 8
    :try_start_1
    iget-object v4, p0, Lcom/monetization/ads/exo/offline/c$d;->c:Lcom/monetization/ads/exo/offline/d;

    invoke-interface {v4, p0}, Lcom/monetization/ads/exo/offline/d;->a(Lcom/monetization/ads/exo/offline/d$a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v4

    .line 11
    :try_start_2
    iget-boolean v5, p0, Lcom/monetization/ads/exo/offline/c$d;->h:Z

    if-nez v5, :cond_1

    .line 12
    iget-object v5, p0, Lcom/monetization/ads/exo/offline/c$d;->d:Lcom/yandex/mobile/ads/impl/zu;

    iget-wide v5, v5, Lcom/yandex/mobile/ads/impl/zu;->a:J

    cmp-long v7, v5, v1

    if-eqz v7, :cond_2

    move v3, v0

    move-wide v1, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17
    iget v5, p0, Lcom/monetization/ads/exo/offline/c$d;->f:I

    if-gt v3, v5, :cond_3

    add-int/lit8 v4, v3, -0x1

    mul-int/lit16 v4, v4, 0x3e8

    const/16 v5, 0x1388

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v4, v4

    .line 19
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    .line 20
    :cond_3
    throw v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    .line 30
    iput-object v0, p0, Lcom/monetization/ads/exo/offline/c$d;->i:Ljava/lang/Exception;

    goto :goto_1

    .line 31
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 35
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/c$d;->g:Lcom/monetization/ads/exo/offline/c$b;

    if-eqz v0, :cond_5

    const/16 v1, 0x9

    .line 37
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    return-void
.end method
