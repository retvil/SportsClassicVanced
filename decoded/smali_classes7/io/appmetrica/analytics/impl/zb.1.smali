.class final Lio/appmetrica/analytics/impl/zb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/b3;

.field private final c:Landroid/os/Bundle;

.field private final d:Lio/appmetrica/analytics/impl/b2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/b3;Landroid/os/Bundle;Lio/appmetrica/analytics/impl/b2;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/b2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/zb;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/zb;->b:Lio/appmetrica/analytics/impl/b3;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/zb;->c:Landroid/os/Bundle;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/zb;->d:Lio/appmetrica/analytics/impl/b2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zb;->a:Landroid/content/Context;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/zb;->c:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/P1;->a(Landroid/content/Context;Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/P1;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-static {v0}, Lio/appmetrica/analytics/impl/T1;->a(Lio/appmetrica/analytics/impl/P1;)Lio/appmetrica/analytics/impl/T1;

    move-result-object v1

    .line 14
    new-instance v2, Lio/appmetrica/analytics/impl/k2;

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/k2;-><init>(Lio/appmetrica/analytics/impl/P1;)V

    .line 16
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zb;->d:Lio/appmetrica/analytics/impl/b2;

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/b2;->a(Lio/appmetrica/analytics/impl/T1;Lio/appmetrica/analytics/impl/k2;)Lio/appmetrica/analytics/impl/e2;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lio/appmetrica/analytics/impl/zb;->b:Lio/appmetrica/analytics/impl/b3;

    invoke-interface {v0, v1, v2}, Lio/appmetrica/analytics/impl/e2;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/k2;)V

    return-void
.end method
