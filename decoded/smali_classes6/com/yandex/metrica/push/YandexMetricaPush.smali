.class public final Lcom/yandex/metrica/push/YandexMetricaPush;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EXTRA_ACTION_INFO:Ljava/lang/String; = ".extra.ACTION_INFO"

.field public static final EXTRA_PAYLOAD:Ljava/lang/String; = ".extra.payload"

.field public static final OPEN_DEFAULT_ACTIVITY_ACTION:Ljava/lang/String; = "com.yandex.metrica.push.action.OPEN"

.field private static volatile a:Lcom/yandex/metrica/push/impl/a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/YandexMetricaPush;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/a;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MetricaPush should be initialized by calling MetricaPush.init(Context)."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static declared-synchronized getDefaultNotificationChannel()Landroid/app/NotificationChannel;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-class v0, Lcom/yandex/metrica/push/YandexMetricaPush;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-static {}, Lcom/yandex/metrica/push/YandexMetricaPush;->a()V

    .line 3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/a;

    .line 5
    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/a;->b()Lcom/yandex/metrica/push/core/notification/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/push/core/notification/e;->b()Landroid/app/NotificationChannel;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v2

    .line 6
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getToken()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/yandex/metrica/push/YandexMetricaPush;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-static {}, Lcom/yandex/metrica/push/YandexMetricaPush;->a()V

    .line 3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/a;

    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/a;->j()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v2

    .line 5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getTokens()Ljava/util/Map;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yandex/metrica/push/YandexMetricaPush;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-static {}, Lcom/yandex/metrica/push/YandexMetricaPush;->a()V

    .line 3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/a;

    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/a;->k()Ljava/util/Map;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v2

    .line 5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yandex/metrica/push/YandexMetricaPush;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/a;

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget-object v2, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/a;

    if-nez v2, :cond_0

    .line 4
    invoke-static {p0}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/a;->l()V

    .line 6
    sput-object p0, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/a;

    .line 8
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static varargs declared-synchronized init(Landroid/content/Context;[Lcom/yandex/metrica/push/common/core/PushServiceControllerProvider;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yandex/metrica/push/YandexMetricaPush;

    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/a;

    if-nez v1, :cond_1

    .line 10
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/a;

    if-nez v2, :cond_0

    .line 12
    invoke-static {p0}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/a;->a([Lcom/yandex/metrica/push/common/core/PushServiceControllerProvider;)V

    .line 14
    sput-object p0, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/a;

    .line 16
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized setTokenUpdateListener(Lcom/yandex/metrica/push/TokenUpdateListener;)V
    .locals 2
    .param p0    # Lcom/yandex/metrica/push/TokenUpdateListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yandex/metrica/push/YandexMetricaPush;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-static {}, Lcom/yandex/metrica/push/YandexMetricaPush;->a()V

    .line 3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/a;

    invoke-virtual {v1, p0}, Lcom/yandex/metrica/push/impl/a;->a(Lcom/yandex/metrica/push/TokenUpdateListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method
