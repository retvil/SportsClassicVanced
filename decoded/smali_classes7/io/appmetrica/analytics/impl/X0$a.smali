.class final Lio/appmetrica/analytics/impl/X0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/BiConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/X0;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/X2$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/backport/BiConsumer<",
        "Landroid/content/Context;",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/X0;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/X0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/X0$a;->a:Lio/appmetrica/analytics/impl/X0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/content/Context;

    check-cast p2, Landroid/content/Intent;

    .line 2
    iget-object p1, p0, Lio/appmetrica/analytics/impl/X0$a;->a:Lio/appmetrica/analytics/impl/X0;

    monitor-enter p1

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X0$a;->a:Lio/appmetrica/analytics/impl/X0;

    invoke-static {v0, p2}, Lio/appmetrica/analytics/impl/X0;->a(Lio/appmetrica/analytics/impl/X0;Landroid/content/Intent;)Landroid/content/Intent;

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X0$a;->a:Lio/appmetrica/analytics/impl/X0;

    invoke-static {v0, p2}, Lio/appmetrica/analytics/impl/X0;->b(Lio/appmetrica/analytics/impl/X0;Landroid/content/Intent;)V

    .line 5
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
