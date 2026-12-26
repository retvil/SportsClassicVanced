.class public final Lio/appmetrica/analytics/impl/ef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/gf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/gf<",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Hd;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/gf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/gf<",
            "Lio/appmetrica/analytics/impl/g8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    const-string v1, "android.hardware.telephony"

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->hasSystemFeature(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/V0;

    new-instance v1, Lio/appmetrica/analytics/impl/Md;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/Md;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/V0;-><init>(Lio/appmetrica/analytics/impl/hf;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ef;->a:Lio/appmetrica/analytics/impl/gf;

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/V0;

    new-instance v1, Lio/appmetrica/analytics/impl/i8;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/i8;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/V0;-><init>(Lio/appmetrica/analytics/impl/hf;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ef;->b:Lio/appmetrica/analytics/impl/gf;

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lio/appmetrica/analytics/impl/U4;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/U4;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ef;->a:Lio/appmetrica/analytics/impl/gf;

    .line 13
    new-instance p1, Lio/appmetrica/analytics/impl/U4;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/U4;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ef;->b:Lio/appmetrica/analytics/impl/gf;

    :goto_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/ff;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/ff;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/ff<",
            "Lio/appmetrica/analytics/impl/g8;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ef;->b:Lio/appmetrica/analytics/impl/gf;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/gf;->a(Lio/appmetrica/analytics/impl/ff;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/ff;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/ff;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/ff<",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Hd;",
            ">;>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ef;->a:Lio/appmetrica/analytics/impl/gf;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/gf;->a(Lio/appmetrica/analytics/impl/ff;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
