.class public final Lio/appmetrica/analytics/impl/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/plugins/AppMetricaPlugins;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Q;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/O;->a:Lio/appmetrica/analytics/impl/Q;

    return-void
.end method


# virtual methods
.method public final reportError(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/O;->a:Lio/appmetrica/analytics/impl/Q;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Q;->a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/O;->a:Lio/appmetrica/analytics/impl/Q;

    invoke-virtual {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Q;->a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    return-void
.end method

.method public final reportUnhandledException(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/O;->a:Lio/appmetrica/analytics/impl/Q;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Q;->a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    return-void
.end method
