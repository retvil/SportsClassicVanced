.class final Lio/appmetrica/analytics/impl/Q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/Q;->a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/Q;

.field final synthetic b:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Q;Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q$a;->a:Lio/appmetrica/analytics/impl/Q;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Q$a;->b:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Q$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q$a;->a:Lio/appmetrica/analytics/impl/Q;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Q;->a(Lio/appmetrica/analytics/impl/Q;)Lio/appmetrica/analytics/impl/D6;

    move-result-object v0

    invoke-interface {v0}, Lio/appmetrica/analytics/IReporter;->getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Q$a;->b:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Q$a;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lio/appmetrica/analytics/plugins/IPluginReporter;->reportError(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V

    return-void
.end method
