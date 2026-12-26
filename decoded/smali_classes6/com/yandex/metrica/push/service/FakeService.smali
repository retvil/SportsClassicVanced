.class public final Lcom/yandex/metrica/push/service/FakeService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/yandex/metrica/push/service/FakeService;

.field private static final a:Lcom/yandex/metrica/push/impl/w0;

.field private static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/service/FakeService;

    invoke-direct {v0}, Lcom/yandex/metrica/push/service/FakeService;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/service/FakeService;->INSTANCE:Lcom/yandex/metrica/push/service/FakeService;

    .line 3
    new-instance v0, Lcom/yandex/metrica/push/impl/w0;

    invoke-direct {v0}, Lcom/yandex/metrica/push/impl/w0;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/service/FakeService;->a:Lcom/yandex/metrica/push/impl/w0;

    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "Executors.newSingleThreadExecutor()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/service/FakeService;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onStartCommand(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "com.yandex.metrica.push.extra.COMMAND"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.yandex.metrica.push.extra.EXTRA_COMMAND_RECEIVED_TIME"

    const-wide/16 v2, -0x1

    .line 5
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/yandex/metrica/push/impl/I0;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "FakeService"

    .line 8
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yandex/metrica/push/service/a;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object v1, Lcom/yandex/metrica/push/service/FakeService;->a:Lcom/yandex/metrica/push/impl/w0;

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/push/impl/w0;->a(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/v0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 17
    sget-object v1, Lcom/yandex/metrica/push/service/FakeService;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/yandex/metrica/push/service/FakeService$a;

    invoke-direct {v2, v0, p0, p1}, Lcom/yandex/metrica/push/service/FakeService$a;-><init>(Lcom/yandex/metrica/push/impl/v0;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 20
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    const-string v0, "Failed to handle command "

    invoke-virtual {p1, v0, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "An unexpected error occurred while running the AppMetreica Push SDK. You can report it via https://appmetrica.yandex.com/docs/troubleshooting/other.html"

    .line 21
    invoke-static {p0, v0, p1}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method
