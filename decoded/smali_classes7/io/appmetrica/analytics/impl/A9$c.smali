.class final Lio/appmetrica/analytics/impl/A9$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/A9;->reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

.field final synthetic d:Lio/appmetrica/analytics/impl/A9;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/A9;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/A9$c;->d:Lio/appmetrica/analytics/impl/A9;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/A9$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/A9$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/A9$c;->c:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A9$c;->d:Lio/appmetrica/analytics/impl/A9;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/A9;->a(Lio/appmetrica/analytics/impl/A9;)Lio/appmetrica/analytics/plugins/IPluginReporter;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/A9$c;->a:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/A9$c;->b:Ljava/lang/String;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/A9$c;->c:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    invoke-interface {v0, v1, v2, v3}, Lio/appmetrica/analytics/plugins/IPluginReporter;->reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    return-void
.end method
