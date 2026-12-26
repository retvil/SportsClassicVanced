.class public final Lio/appmetrica/analytics/impl/ce;
.super Lio/appmetrica/analytics/impl/M2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/M2<",
        "Lio/appmetrica/analytics/impl/qe;",
        "Lio/appmetrica/analytics/impl/qe$b;",
        "Lio/appmetrica/analytics/impl/qe$b;",
        "Lio/appmetrica/analytics/impl/qe$c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/qe$c;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/qe$b;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/qe$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/qe$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/M2;-><init>(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$RequestConfigLoader;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/networktasks/internal/ArgumentsMerger;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/qe$b;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/qe$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/Z2$a;

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/M2;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object v1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/M2;->c()Lio/appmetrica/analytics/networktasks/internal/ArgumentsMerger;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/qe$b;

    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/impl/qe$b;->a(Lio/appmetrica/analytics/impl/qe$b;)Lio/appmetrica/analytics/impl/qe$b;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/Z2$a;-><init>(Lio/appmetrica/analytics/impl/ue;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/M2;->a(Lio/appmetrica/analytics/impl/Z2$a;)V

    .line 6
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/M2;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
