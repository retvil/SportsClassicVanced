.class public Lcom/yandex/metrica/push/service/PushJobService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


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
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/metrica/push/impl/w0;

    invoke-direct {v0}, Lcom/yandex/metrica/push/impl/w0;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/service/PushJobService;->a:Lcom/yandex/metrica/push/impl/w0;

    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/service/PushJobService;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 7
    .param p1    # Landroid/app/job/JobParameters;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/yandex/metrica/push/service/PushJobService$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/job/JobParameters;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "com.yandex.metrica.push.extra.COMMAND"

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.yandex.metrica.push.extra.EXTRA_COMMAND_RECEIVED_TIME"

    const-wide/16 v4, -0x1

    .line 6
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 8
    invoke-static {v1}, Lcom/yandex/metrica/push/impl/I0;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "PushJobService"

    .line 9
    invoke-static {v2, v3, v4, v5, v6}, Lcom/yandex/metrica/push/service/a;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v3, p0, Lcom/yandex/metrica/push/service/PushJobService;->a:Lcom/yandex/metrica/push/impl/w0;

    invoke-virtual {v3, v2}, Lcom/yandex/metrica/push/impl/w0;->a(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/v0;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 18
    iget-object v3, p0, Lcom/yandex/metrica/push/service/PushJobService;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/yandex/metrica/push/service/PushJobService$a;

    invoke-direct {v4, p0, v2, v1, p1}, Lcom/yandex/metrica/push/service/PushJobService$a;-><init>(Lcom/yandex/metrica/push/service/PushJobService;Lcom/yandex/metrica/push/impl/v0;Landroid/os/Bundle;Landroid/app/job/JobParameters;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0

    :catchall_0
    move-exception p1

    .line 29
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v1

    const-string v2, "Failed to handle command "

    invoke-virtual {v1, v2, p1}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "An unexpected error occurred while running the AppMetreica Push SDK. You can report it via https://appmetrica.yandex.com/docs/troubleshooting/other.html"

    .line 30
    invoke-static {p1, v2, v1}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method
