.class public final Lio/appmetrica/analytics/impl/N0;
.super Lio/appmetrica/analytics/impl/e;
.source "SourceFile"


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/rd;)V
    .locals 6
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/rd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v3, Lio/appmetrica/analytics/impl/vd;

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->f()Lio/appmetrica/analytics/impl/G9;

    move-result-object v0

    const-string v1, "background"

    invoke-direct {v3, v0, v1}, Lio/appmetrica/analytics/impl/vd;-><init>(Lio/appmetrica/analytics/impl/G9;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lio/appmetrica/analytics/impl/U;->a()Lio/appmetrica/analytics/impl/M6;

    move-result-object v4

    new-instance v5, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v5}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 6
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/N0;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/rd;Lio/appmetrica/analytics/impl/vd;Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/rd;Lio/appmetrica/analytics/impl/vd;Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 8
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/rd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/vd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/M6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 7
    sget-object v0, Lio/appmetrica/analytics/impl/wd;->c:Lio/appmetrica/analytics/impl/wd;

    .line 11
    invoke-static {v0}, Lio/appmetrica/analytics/impl/qd;->a(Lio/appmetrica/analytics/impl/wd;)Lio/appmetrica/analytics/impl/qd$b;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/qd$b;->b()Lio/appmetrica/analytics/impl/qd$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/qd$b;->a()Lio/appmetrica/analytics/impl/qd;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    .line 13
    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/impl/e;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/rd;Lio/appmetrica/analytics/impl/vd;Lio/appmetrica/analytics/impl/qd;Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-void
.end method
