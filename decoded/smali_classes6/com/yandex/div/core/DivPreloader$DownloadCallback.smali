.class public final Lcom/yandex/div/core/DivPreloader$DownloadCallback;
.super Lcom/yandex/div/core/images/DivImageDownloadCallback;
.source "DivPreloader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/DivPreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadCallback"
.end annotation


# instance fields
.field private final callback:Lcom/yandex/div/core/DivPreloader$Callback;

.field private downloadsLeftCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private failures:Ljava/util/concurrent/atomic/AtomicInteger;

.field private started:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/DivPreloader$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-direct {p0}, Lcom/yandex/div/core/images/DivImageDownloadCallback;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->callback:Lcom/yandex/div/core/DivPreloader$Callback;

    .line 142
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->downloadsLeftCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 143
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->failures:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 144
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final done()V
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->downloadsLeftCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 161
    iget-object v0, p0, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->downloadsLeftCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 162
    iget-object v0, p0, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->callback:Lcom/yandex/div/core/DivPreloader$Callback;

    iget-object v1, p0, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->failures:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/yandex/div/core/DivPreloader$Callback;->finish(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onError()V
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->failures:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 156
    invoke-direct {p0}, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->done()V

    return-void
.end method

.method public final onFullPreloadStarted()V
    .locals 3

    .line 167
    iget-object v0, p0, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 168
    iget-object v0, p0, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->downloadsLeftCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    .line 169
    iget-object v0, p0, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->callback:Lcom/yandex/div/core/DivPreloader$Callback;

    iget-object v2, p0, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->failures:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/yandex/div/core/DivPreloader$Callback;->finish(Z)V

    :cond_1
    return-void
.end method

.method public final onSingleLoadingStarted()V
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->downloadsLeftCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public onSuccess(Lcom/yandex/div/core/images/CachedBitmap;)V
    .locals 1

    const-string v0, "cachedBitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-direct {p0}, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->done()V

    return-void
.end method
