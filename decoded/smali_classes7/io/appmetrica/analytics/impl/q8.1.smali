.class public final Lio/appmetrica/analytics/impl/q8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/event/ModuleEventHandlerReporter;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/B5;

.field private final b:Lio/appmetrica/analytics/impl/b3;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/B5;Lio/appmetrica/analytics/impl/b3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q8;->a:Lio/appmetrica/analytics/impl/B5;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/q8;->b:Lio/appmetrica/analytics/impl/b3;

    return-void
.end method


# virtual methods
.method public final report(Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q8;->b:Lio/appmetrica/analytics/impl/b3;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/b3;->d(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/b3;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b3;->setType(I)V

    .line 3
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getCustomType()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b3;->setCustomType(I)V

    .line 4
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b3;->setName(Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b3;->setValue(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getValueBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b3;->setValueBytes([B)V

    .line 7
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getBytesTruncated()I

    move-result p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/b3;->setBytesTruncated(I)V

    .line 9
    iget-object p1, p0, Lio/appmetrica/analytics/impl/q8;->a:Lio/appmetrica/analytics/impl/B5;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/B5;->b(Lio/appmetrica/analytics/impl/b3;)V

    return-void
.end method
