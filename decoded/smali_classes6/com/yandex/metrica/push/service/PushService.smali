.class public Lcom/yandex/metrica/push/service/PushService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/w0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/metrica/push/impl/w0;

    invoke-direct {v0}, Lcom/yandex/metrica/push/impl/w0;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/service/PushService;->a:Lcom/yandex/metrica/push/impl/w0;

    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/service/PushService;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    :try_start_0
    const-string p2, "com.yandex.metrica.push.extra.COMMAND"

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "com.yandex.metrica.push.extra.EXTRA_COMMAND_RECEIVED_TIME"

    const-wide/16 v0, -0x1

    .line 5
    invoke-virtual {p1, p3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-static {p3}, Lcom/yandex/metrica/push/impl/I0;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "PushService"

    .line 8
    invoke-static {p2, v0, v1, p3, v2}, Lcom/yandex/metrica/push/service/a;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p3, p0, Lcom/yandex/metrica/push/service/PushService;->a:Lcom/yandex/metrica/push/impl/w0;

    invoke-virtual {p3, p2}, Lcom/yandex/metrica/push/impl/w0;->a(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/v0;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 17
    iget-object p3, p0, Lcom/yandex/metrica/push/service/PushService;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/yandex/metrica/push/service/PushService$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/yandex/metrica/push/service/PushService$a;-><init>(Lcom/yandex/metrica/push/service/PushService;Lcom/yandex/metrica/push/impl/v0;Landroid/content/Intent;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 25
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p2

    const-string p3, "Failed to handle command "

    invoke-virtual {p2, p3, p1}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "An unexpected error occurred while running the AppMetreica Push SDK. You can report it via https://appmetrica.yandex.com/docs/troubleshooting/other.html"

    .line 26
    invoke-static {p1, p3, p2}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 p1, 0x2

    return p1
.end method
