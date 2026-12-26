.class public final Lio/appmetrica/analytics/impl/mb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/mb$d;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/b2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/Y5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/b2;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/Y5;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/b2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Y5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/mb;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lio/appmetrica/analytics/impl/mb;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/mb;->c:Lio/appmetrica/analytics/impl/b2;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/mb;->d:Lio/appmetrica/analytics/impl/Y5;

    return-void
.end method

.method private a(Lio/appmetrica/analytics/impl/K;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Function;)V
    .locals 7
    .param p1    # Lio/appmetrica/analytics/impl/K;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreapi/internal/backport/Function;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/K;",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Ljava/io/File;",
            ">;",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Function<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/b3;",
            ">;)V"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/mb;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/wa;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/mb;->d:Lio/appmetrica/analytics/impl/Y5;

    .line 16
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/K;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    new-instance v3, Lio/appmetrica/analytics/impl/N8;

    new-instance v4, Lio/appmetrica/analytics/impl/O8;

    .line 20
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/K;->d()Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    move-result-object v5

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/K;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lio/appmetrica/analytics/impl/O8;-><init>(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;Ljava/lang/String;)V

    new-instance v5, Lio/appmetrica/analytics/impl/M8;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/M8;-><init>()V

    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/N8;-><init>(Lio/appmetrica/analytics/impl/O8;Lio/appmetrica/analytics/impl/M8;)V

    new-instance v4, Lio/appmetrica/analytics/impl/mb$d;

    .line 24
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/K;->c()Lio/appmetrica/analytics/impl/M;

    move-result-object p1

    invoke-direct {v4, p0, p1, p3}, Lio/appmetrica/analytics/impl/mb$d;-><init>(Lio/appmetrica/analytics/impl/mb;Lio/appmetrica/analytics/impl/M;Lio/appmetrica/analytics/coreapi/internal/backport/Function;)V

    invoke-direct {v1, v2, v3, p2, v4}, Lio/appmetrica/analytics/impl/wa;-><init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Function;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V

    .line 25
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/K;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/K;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/K;",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 13
    new-instance v0, Lio/appmetrica/analytics/impl/mb$b;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/mb$b;-><init>(Lio/appmetrica/analytics/impl/K;)V

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/mb;->a(Lio/appmetrica/analytics/impl/K;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Function;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/T1;Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/k2;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/T1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/mb;->c:Lio/appmetrica/analytics/impl/b2;

    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/b2;->a(Lio/appmetrica/analytics/impl/T1;Lio/appmetrica/analytics/impl/k2;)Lio/appmetrica/analytics/impl/e2;

    move-result-object v0

    .line 7
    invoke-interface {v0, p2, p3}, Lio/appmetrica/analytics/impl/e2;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/k2;)V

    .line 8
    iget-object p2, p0, Lio/appmetrica/analytics/impl/mb;->c:Lio/appmetrica/analytics/impl/b2;

    .line 9
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/T1;->b()Ljava/lang/String;

    move-result-object p3

    .line 10
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/T1;->c()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 11
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/T1;->d()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {p2, p3, v0, p1}, Lio/appmetrica/analytics/impl/b2;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/b3;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->l()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/mb;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/mb;->c:Lio/appmetrica/analytics/impl/b2;

    invoke-direct {v0, v1, p1, p2, v2}, Lio/appmetrica/analytics/impl/zb;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/b3;Landroid/os/Bundle;Lio/appmetrica/analytics/impl/b2;)V

    .line 3
    iget-object p1, p0, Lio/appmetrica/analytics/impl/mb;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-interface {p1, v0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/io/File;)V
    .locals 4
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/a7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/a7;-><init>()V

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/mb;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v2, Lio/appmetrica/analytics/impl/wa;

    new-instance v3, Lio/appmetrica/analytics/impl/mb$a;

    invoke-direct {v3, p0}, Lio/appmetrica/analytics/impl/mb$a;-><init>(Lio/appmetrica/analytics/impl/mb;)V

    invoke-direct {v2, p1, v0, v0, v3}, Lio/appmetrica/analytics/impl/wa;-><init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Function;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lio/appmetrica/analytics/impl/K;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/K;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/K;",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/mb$c;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/mb$c;-><init>(Lio/appmetrica/analytics/impl/K;)V

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/mb;->a(Lio/appmetrica/analytics/impl/K;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Function;)V

    return-void
.end method
