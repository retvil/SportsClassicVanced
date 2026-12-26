.class public Lio/appmetrica/analytics/impl/Df;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final b:Lio/appmetrica/analytics/impl/O6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/O6;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/O6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Df;->b:Lio/appmetrica/analytics/impl/O6;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Df;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lio/appmetrica/analytics/impl/Q6;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Df;->b:Lio/appmetrica/analytics/impl/O6;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/O6;->a()Lio/appmetrica/analytics/impl/N6;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Df;->a:Ljava/lang/String;

    .line 2
    invoke-static {v1}, Lio/appmetrica/analytics/ReporterConfig;->newConfigBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/ReporterConfig$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/ReporterConfig$Builder;->build()Lio/appmetrica/analytics/ReporterConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/N6;->b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/M6;

    move-result-object v0

    return-object v0
.end method
