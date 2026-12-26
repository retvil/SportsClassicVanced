.class public abstract Lio/appmetrica/analytics/impl/Ib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Z

.field private final b:Lio/appmetrica/analytics/impl/z;

.field private final c:Lio/appmetrica/analytics/impl/zd;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ib;->b:Lio/appmetrica/analytics/impl/z;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ib;->c:Lio/appmetrica/analytics/impl/zd;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Ib;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Ib;->a:Z

    const/4 v1, 0x0

    move v2, v1

    .line 9
    :cond_1
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ib;->b:Lio/appmetrica/analytics/impl/z;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/z;->d()Lio/appmetrica/analytics/internal/IAppMetricaService;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_5

    .line 12
    :try_start_1
    invoke-virtual {p0, v3}, Lio/appmetrica/analytics/impl/Ib;->a(Lio/appmetrica/analytics/internal/IAppMetricaService;)V

    .line 13
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ib;->c:Lio/appmetrica/analytics/impl/zd;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lio/appmetrica/analytics/impl/zd;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v0

    :goto_1
    if-eqz v3, :cond_4

    .line 14
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ib;->b:Lio/appmetrica/analytics/impl/z;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/z;->g()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    return-void

    .line 26
    :catch_0
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ib;->c()Z

    move-result v3

    add-int/2addr v2, v0

    if-eqz v3, :cond_6

    .line 29
    invoke-static {}, Lio/appmetrica/analytics/impl/h0;->a()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_6

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1

    goto :goto_2

    .line 33
    :catchall_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ib;->e()V

    :cond_6
    :goto_2
    return-void
.end method

.method public abstract a(Lio/appmetrica/analytics/internal/IAppMetricaService;)V
.end method

.method protected final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/Ib;->a:Z

    return-void
.end method

.method protected final b()Lio/appmetrica/analytics/impl/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ib;->b:Lio/appmetrica/analytics/impl/z;

    return-object v0
.end method

.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ib;->b:Lio/appmetrica/analytics/impl/z;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/z;->b()V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ib;->b:Lio/appmetrica/analytics/impl/z;

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/z;->a(Ljava/lang/Long;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ib;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Ib;->a:Z

    return v0
.end method

.method public e()V
    .locals 0

    .line 0
    return-void
.end method
