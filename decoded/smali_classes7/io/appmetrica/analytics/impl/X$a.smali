.class final Lio/appmetrica/analytics/impl/X$a;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/X;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/res/Configuration;

.field final synthetic b:Lio/appmetrica/analytics/impl/X;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/X;Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/X$a;->b:Lio/appmetrica/analytics/impl/X;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/X$a;->a:Landroid/content/res/Configuration;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X$a;->b:Lio/appmetrica/analytics/impl/X;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/X;->c(Lio/appmetrica/analytics/impl/X;)Lio/appmetrica/analytics/impl/W;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X$a;->a:Landroid/content/res/Configuration;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/e0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method
