.class final Lio/appmetrica/analytics/impl/X$h;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/X;->reportData(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lio/appmetrica/analytics/impl/X;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/X;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/X$h;->c:Lio/appmetrica/analytics/impl/X;

    iput p2, p0, Lio/appmetrica/analytics/impl/X$h;->a:I

    iput-object p3, p0, Lio/appmetrica/analytics/impl/X$h;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X$h;->c:Lio/appmetrica/analytics/impl/X;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/X;->c(Lio/appmetrica/analytics/impl/X;)Lio/appmetrica/analytics/impl/W;

    move-result-object v0

    iget v1, p0, Lio/appmetrica/analytics/impl/X$h;->a:I

    iget-object v2, p0, Lio/appmetrica/analytics/impl/X$h;->b:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2}, Lio/appmetrica/analytics/impl/W;->reportData(ILandroid/os/Bundle;)V

    return-void
.end method
