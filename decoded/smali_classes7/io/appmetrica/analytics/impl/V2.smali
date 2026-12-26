.class public final Lio/appmetrica/analytics/impl/V2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Lio/appmetrica/analytics/impl/V2$a;

.field private final c:Lio/appmetrica/analytics/impl/i;

.field private final d:Lio/appmetrica/analytics/IReporter;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/i;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lio/appmetrica/analytics/impl/V2;-><init>(Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/IReporter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/IReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/V2;->c:Lio/appmetrica/analytics/impl/i;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/V2;->d:Lio/appmetrica/analytics/IReporter;

    .line 8
    new-instance p1, Lio/appmetrica/analytics/impl/V2$a;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/V2$a;-><init>(Lio/appmetrica/analytics/impl/V2;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/V2;->b:Lio/appmetrica/analytics/impl/V2$a;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/IReporter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 9
    invoke-static {}, Lio/appmetrica/analytics/impl/U;->a()Lio/appmetrica/analytics/impl/M6;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/V2;-><init>(Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/IReporter;)V

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/V2;)Lio/appmetrica/analytics/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/V2;->d:Lio/appmetrica/analytics/IReporter;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 5

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V2;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V2;->c:Lio/appmetrica/analytics/impl/i;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/i;->a(Landroid/content/Context;)V

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V2;->c:Lio/appmetrica/analytics/impl/i;

    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/V2;->b:Lio/appmetrica/analytics/impl/V2$a;

    const/4 v2, 0x2

    new-array v2, v2, [Lio/appmetrica/analytics/impl/i$a;

    .line 7
    sget-object v3, Lio/appmetrica/analytics/impl/i$a;->b:Lio/appmetrica/analytics/impl/i$a;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lio/appmetrica/analytics/impl/i$a;->c:Lio/appmetrica/analytics/impl/i$a;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 8
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/i;->a(Lio/appmetrica/analytics/impl/i$b;[Lio/appmetrica/analytics/impl/i$a;)V

    .line 12
    iput-object p1, p0, Lio/appmetrica/analytics/impl/V2;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
