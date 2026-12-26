.class final Lio/appmetrica/analytics/impl/x2;
.super Lio/appmetrica/analytics/impl/Pb;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ga;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/ga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-direct {v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>()V

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/Pb;-><init>(Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    .line 4
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object p1

    sget-object v0, Lio/appmetrica/analytics/impl/a3;->e:Lio/appmetrica/analytics/impl/a3;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setReporterType(Lio/appmetrica/analytics/impl/a3;)V

    return-void
.end method


# virtual methods
.method final f()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method
