.class public final Lio/appmetrica/analytics/impl/J7;
.super Lio/appmetrica/analytics/impl/Df;
.source "SourceFile"


# instance fields
.field private final c:Lio/appmetrica/analytics/AppMetricaConfig;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/O6;Lio/appmetrica/analytics/AppMetricaConfig;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/O6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p2, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/Df;-><init>(Lio/appmetrica/analytics/impl/O6;Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lio/appmetrica/analytics/impl/J7;->c:Lio/appmetrica/analytics/AppMetricaConfig;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Q6;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Df;->b:Lio/appmetrica/analytics/impl/O6;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/O6;->a()Lio/appmetrica/analytics/impl/N6;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/J7;->c:Lio/appmetrica/analytics/AppMetricaConfig;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/N6;->b(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/impl/Q6;

    move-result-object v0

    return-object v0
.end method
