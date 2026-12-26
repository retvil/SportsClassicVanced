.class final Lio/appmetrica/analytics/impl/Lc$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/L6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/Lc;->reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lio/appmetrica/analytics/plugins/PluginErrorDetails;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Lc$n;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Lc$n;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Lc$n;->c:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/M6;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/M6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lio/appmetrica/analytics/IReporter;->getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;

    move-result-object p1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Lc$n;->a:Ljava/lang/String;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Lc$n;->b:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Lc$n;->c:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    invoke-interface {p1, v0, v1, v2}, Lio/appmetrica/analytics/plugins/IPluginReporter;->reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    return-void
.end method
