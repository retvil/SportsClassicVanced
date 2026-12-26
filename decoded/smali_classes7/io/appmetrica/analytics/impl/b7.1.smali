.class final Lio/appmetrica/analytics/impl/b7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lio/appmetrica/analytics/impl/T0;

.field private final c:Lio/appmetrica/analytics/impl/c7;


# direct methods
.method constructor <init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/T0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/b7;->a:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/b7;->b:Lio/appmetrica/analytics/impl/T0;

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/c7;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/c7;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/T0;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/b7;->c:Lio/appmetrica/analytics/impl/c7;

    return-void
.end method

.method static a(Landroid/os/Handler;Lio/appmetrica/analytics/impl/T0;Ljava/lang/Runnable;)V
    .locals 5

    .line 5
    iget-object v0, p1, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 6
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0, p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 8
    iget-object v0, p1, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 9
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 11
    iget-object p1, p1, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 12
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getSessionTimeout()Ljava/lang/Integer;

    move-result-object p1

    const/16 v3, 0xa

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 14
    invoke-static {p1, v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/lit16 p1, p1, 0x1f4

    int-to-long v3, p1

    add-long/2addr v1, v3

    .line 15
    invoke-virtual {p0, p2, v0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/b7;->a:Landroid/os/Handler;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/b7;->b:Lio/appmetrica/analytics/impl/T0;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/b7;->c:Lio/appmetrica/analytics/impl/c7;

    .line 2
    iget-object v1, v1, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 3
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method

.method final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/b7;->a:Landroid/os/Handler;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/b7;->b:Lio/appmetrica/analytics/impl/T0;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/b7;->c:Lio/appmetrica/analytics/impl/c7;

    invoke-static {v0, v1, v2}, Lio/appmetrica/analytics/impl/b7;->a(Landroid/os/Handler;Lio/appmetrica/analytics/impl/T0;Ljava/lang/Runnable;)V

    return-void
.end method
