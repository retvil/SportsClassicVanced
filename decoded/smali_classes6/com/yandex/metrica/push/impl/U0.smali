.class public Lcom/yandex/metrica/push/impl/U0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile c:Lcom/yandex/metrica/push/impl/U0;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static final d:Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/Object;

.field private volatile b:Lcom/yandex/metrica/push/impl/T0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/impl/U0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/U0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static b()Lcom/yandex/metrica/push/impl/U0;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/metrica/push/impl/U0;->c:Lcom/yandex/metrica/push/impl/U0;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/yandex/metrica/push/impl/U0;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/yandex/metrica/push/impl/U0;->c:Lcom/yandex/metrica/push/impl/U0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/metrica/push/impl/U0;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/U0;-><init>()V

    sput-object v1, Lcom/yandex/metrica/push/impl/U0;->c:Lcom/yandex/metrica/push/impl/U0;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/yandex/metrica/push/impl/U0;->c:Lcom/yandex/metrica/push/impl/U0;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/push/impl/T0;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/U0;->b:Lcom/yandex/metrica/push/impl/T0;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/U0;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/U0;->b:Lcom/yandex/metrica/push/impl/T0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/metrica/push/impl/T0;

    const-string v2, "AppMetricaPushCommon"

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/impl/T0;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/U0;->b:Lcom/yandex/metrica/push/impl/T0;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/U0;->b:Lcom/yandex/metrica/push/impl/T0;

    return-object v0
.end method
