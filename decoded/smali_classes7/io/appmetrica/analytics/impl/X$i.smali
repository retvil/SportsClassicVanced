.class final Lio/appmetrica/analytics/impl/X$i;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/X;->resumeUserSession(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lio/appmetrica/analytics/impl/X;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/X;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/X$i;->b:Lio/appmetrica/analytics/impl/X;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/X$i;->a:Landroid/os/Bundle;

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
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X$i;->b:Lio/appmetrica/analytics/impl/X;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/X;->c(Lio/appmetrica/analytics/impl/X;)Lio/appmetrica/analytics/impl/W;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X$i;->a:Landroid/os/Bundle;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/W;->resumeUserSession(Landroid/os/Bundle;)V

    return-void
.end method
