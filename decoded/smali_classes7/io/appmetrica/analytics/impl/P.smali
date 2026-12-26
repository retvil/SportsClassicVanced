.class public final Lio/appmetrica/analytics/impl/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lio/appmetrica/analytics/impl/O;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/O;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/Q;

    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/c2;->c()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Q;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/O;-><init>(Lio/appmetrica/analytics/impl/Q;)V

    .line 3
    sput-object v0, Lio/appmetrica/analytics/impl/P;->a:Lio/appmetrica/analytics/impl/O;

    return-void
.end method

.method public static final a()Lio/appmetrica/analytics/plugins/AppMetricaPlugins;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/P;->a:Lio/appmetrica/analytics/impl/O;

    return-object v0
.end method
