.class final Lio/appmetrica/analytics/impl/Q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/Q;->a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/Q;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lio/appmetrica/analytics/plugins/PluginErrorDetails;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Q;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q$b;->a:Lio/appmetrica/analytics/impl/Q;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Q$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Q$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Q$b;->d:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q$b;->a:Lio/appmetrica/analytics/impl/Q;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Q;->a(Lio/appmetrica/analytics/impl/Q;)Lio/appmetrica/analytics/impl/D6;

    move-result-object v0

    invoke-interface {v0}, Lio/appmetrica/analytics/IReporter;->getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Q$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Q$b;->c:Ljava/lang/String;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Q$b;->d:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    invoke-interface {v0, v1, v2, v3}, Lio/appmetrica/analytics/plugins/IPluginReporter;->reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    return-void
.end method
