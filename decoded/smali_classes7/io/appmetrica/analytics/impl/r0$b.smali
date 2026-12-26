.class final Lio/appmetrica/analytics/impl/r0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final b:Lio/appmetrica/analytics/impl/r0$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:J

.field private d:Z

.field private final e:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/r0$a;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;J)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/r0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/r0$b;->d:Z

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/r0$b$a;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/r0$b$a;-><init>(Lio/appmetrica/analytics/impl/r0$b;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/r0$b;->e:Ljava/lang/Runnable;

    .line 12
    iput-object p1, p0, Lio/appmetrica/analytics/impl/r0$b;->b:Lio/appmetrica/analytics/impl/r0$a;

    .line 13
    iput-object p2, p0, Lio/appmetrica/analytics/impl/r0$b;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 14
    iput-wide p3, p0, Lio/appmetrica/analytics/impl/r0$b;->c:J

    return-void
.end method


# virtual methods
.method final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/r0$b;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/r0$b;->d:Z

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r0$b;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/r0$b;->e:Ljava/lang/Runnable;

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/r0$b;->c:J

    invoke-interface {v0, v1, v2, v3}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/r0$b;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/r0$b;->d:Z

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r0$b;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/r0$b;->e:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->remove(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r0$b;->b:Lio/appmetrica/analytics/impl/r0$a;

    check-cast v0, Lio/appmetrica/analytics/impl/M7$b;

    .line 5
    iget-object v0, v0, Lio/appmetrica/analytics/impl/M7$b;->a:Lio/appmetrica/analytics/impl/M7;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Zb;->b(Lio/appmetrica/analytics/impl/ga;)V

    :cond_0
    return-void
.end method
