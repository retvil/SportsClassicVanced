.class final Lio/appmetrica/analytics/impl/X$d;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/X;->a(Landroid/content/Intent;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lio/appmetrica/analytics/impl/X;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/X;Landroid/content/Intent;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/X$d;->d:Lio/appmetrica/analytics/impl/X;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/X$d;->a:Landroid/content/Intent;

    iput p3, p0, Lio/appmetrica/analytics/impl/X$d;->b:I

    iput p4, p0, Lio/appmetrica/analytics/impl/X$d;->c:I

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X$d;->d:Lio/appmetrica/analytics/impl/X;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/X;->c(Lio/appmetrica/analytics/impl/X;)Lio/appmetrica/analytics/impl/W;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X$d;->a:Landroid/content/Intent;

    iget v2, p0, Lio/appmetrica/analytics/impl/X$d;->b:I

    iget v3, p0, Lio/appmetrica/analytics/impl/X$d;->c:I

    invoke-interface {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/e0;->a(Landroid/content/Intent;II)V

    return-void
.end method
