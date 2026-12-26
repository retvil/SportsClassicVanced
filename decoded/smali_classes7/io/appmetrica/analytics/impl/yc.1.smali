.class public final Lio/appmetrica/analytics/impl/yc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/ScreenInfoProvider;


# instance fields
.field private a:Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v6, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "phone"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;-><init>(IIIFLjava/lang/String;)V

    iput-object v6, p0, Lio/appmetrica/analytics/impl/yc;->a:Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/yc;->a:Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized getScreenInfo()Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/yc;->a:Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
