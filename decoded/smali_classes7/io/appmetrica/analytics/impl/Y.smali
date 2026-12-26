.class public final Lio/appmetrica/analytics/impl/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/W;
.implements Lio/appmetrica/analytics/impl/C;


# instance fields
.field private a:Z

.field private final b:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile c:Lio/appmetrica/analytics/impl/V;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lio/appmetrica/analytics/impl/b2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/d0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private f:Lio/appmetrica/analytics/impl/mb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lio/appmetrica/analytics/impl/b6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lio/appmetrica/analytics/impl/R8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lio/appmetrica/analytics/impl/t0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final k:Lio/appmetrica/analytics/impl/a0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final l:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lio/appmetrica/analytics/impl/wb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final n:Lio/appmetrica/analytics/impl/yc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private o:Lio/appmetrica/analytics/impl/n3;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/V;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/V;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/I2;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/I2;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/Y;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/V;Lio/appmetrica/analytics/impl/I2;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/V;Lio/appmetrica/analytics/impl/I2;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/V;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/I2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 2
    new-instance v3, Lio/appmetrica/analytics/impl/b2;

    invoke-direct {v3, p1, p3}, Lio/appmetrica/analytics/impl/b2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/I2;)V

    new-instance v4, Lio/appmetrica/analytics/impl/d0;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/d0;-><init>()V

    sget-object v5, Lio/appmetrica/analytics/impl/b6;->d:Lio/appmetrica/analytics/impl/b6;

    .line 8
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object p3

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/j6;->b()Lio/appmetrica/analytics/impl/t0;

    move-result-object v6

    .line 9
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object p3

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/j6;->w()Lio/appmetrica/analytics/impl/Yc;

    move-result-object p3

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Yc;->e()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v7

    new-instance v8, Lio/appmetrica/analytics/impl/a0;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/a0;-><init>()V

    .line 11
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object p3

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/j6;->t()Lio/appmetrica/analytics/impl/yc;

    move-result-object v9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v9}, Lio/appmetrica/analytics/impl/Y;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/V;Lio/appmetrica/analytics/impl/b2;Lio/appmetrica/analytics/impl/d0;Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/a0;Lio/appmetrica/analytics/impl/yc;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/V;Lio/appmetrica/analytics/impl/b2;Lio/appmetrica/analytics/impl/d0;Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/a0;Lio/appmetrica/analytics/impl/yc;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/V;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/b2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/b6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/t0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/impl/a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/yc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Y;->a:Z

    .line 36
    new-instance v0, Lio/appmetrica/analytics/impl/Y$a;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Y$a;-><init>(Lio/appmetrica/analytics/impl/Y;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y;->l:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    .line 88
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y;->b:Landroid/content/Context;

    .line 89
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Y;->c:Lio/appmetrica/analytics/impl/V;

    .line 90
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Y;->d:Lio/appmetrica/analytics/impl/b2;

    .line 91
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Y;->e:Lio/appmetrica/analytics/impl/d0;

    .line 92
    iput-object p5, p0, Lio/appmetrica/analytics/impl/Y;->g:Lio/appmetrica/analytics/impl/b6;

    .line 93
    iput-object p6, p0, Lio/appmetrica/analytics/impl/Y;->i:Lio/appmetrica/analytics/impl/t0;

    .line 94
    iput-object p7, p0, Lio/appmetrica/analytics/impl/Y;->j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 95
    iput-object p8, p0, Lio/appmetrica/analytics/impl/Y;->k:Lio/appmetrica/analytics/impl/a0;

    .line 96
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j6;->q()Lio/appmetrica/analytics/impl/R8;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y;->h:Lio/appmetrica/analytics/impl/R8;

    .line 97
    new-instance p1, Lio/appmetrica/analytics/impl/wb;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/wb;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y;->m:Lio/appmetrica/analytics/impl/wb;

    .line 98
    iput-object p9, p0, Lio/appmetrica/analytics/impl/Y;->n:Lio/appmetrica/analytics/impl/yc;

    return-void
.end method

.method private a(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 8
    const-class v0, Lio/appmetrica/analytics/impl/ga;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    sget-object v0, Lio/appmetrica/analytics/impl/ga;->c:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "PROCESS_CFG_OBJ"

    .line 10
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/ga;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ga;->g()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method static a(Lio/appmetrica/analytics/impl/Y;Landroid/content/Intent;)V
    .locals 1

    .line 4
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Y;->n:Lio/appmetrica/analytics/impl/yc;

    const-string v0, "screen_size"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lio/appmetrica/analytics/impl/V6;->e(Ljava/lang/String;)Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/yc;->a(Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;)V

    return-void
.end method

.method private b(Landroid/content/Intent;I)V
    .locals 4

    if-eqz p1, :cond_5

    .line 25
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 28
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/P1;->a(Landroid/content/Context;Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/P1;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 33
    :cond_2
    invoke-static {p1}, Lio/appmetrica/analytics/impl/b3;->b(Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p1

    .line 34
    iget-object v3, p1, Lio/appmetrica/analytics/impl/b3;->a:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    .line 35
    :goto_1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->l()Z

    move-result v2

    or-int/2addr v1, v2

    if-eqz v1, :cond_4

    goto :goto_2

    .line 42
    :cond_4
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y;->f:Lio/appmetrica/analytics/impl/mb;

    .line 43
    invoke-static {v0}, Lio/appmetrica/analytics/impl/T1;->a(Lio/appmetrica/analytics/impl/P1;)Lio/appmetrica/analytics/impl/T1;

    move-result-object v2

    new-instance v3, Lio/appmetrica/analytics/impl/k2;

    invoke-direct {v3, v0}, Lio/appmetrica/analytics/impl/k2;-><init>(Lio/appmetrica/analytics/impl/P1;)V

    .line 44
    invoke-virtual {v1, v2, p1, v3}, Lio/appmetrica/analytics/impl/mb;->a(Lio/appmetrica/analytics/impl/T1;Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/k2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :catchall_0
    :cond_5
    :goto_2
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Y;->c:Lio/appmetrica/analytics/impl/V;

    invoke-interface {p1, p2}, Lio/appmetrica/analytics/impl/V;->a(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 0
    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->e:Lio/appmetrica/analytics/impl/d0;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/d0;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;I)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/Y;->b(Landroid/content/Intent;I)V

    return-void
.end method

.method public final a(Landroid/content/Intent;II)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 2
    invoke-direct {p0, p1, p3}, Lio/appmetrica/analytics/impl/Y;->b(Landroid/content/Intent;I)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/V;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/V;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y;->c:Lio/appmetrica/analytics/impl/V;

    return-void
.end method

.method public final a(Ljava/io/File;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->f:Lio/appmetrica/analytics/impl/mb;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/mb;->a(Ljava/io/File;)V

    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->e:Lio/appmetrica/analytics/impl/d0;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/d0;->b(Landroid/content/Intent;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "io.appmetrica.analytics.IAppMetricaService"

    .line 9
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "/client"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "pid"

    .line 11
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "psid"

    .line 12
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y;->d:Lio/appmetrica/analytics/impl/b2;

    invoke-virtual {v2, v1, v0, p1}, Lio/appmetrica/analytics/impl/b2;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Y;->i:Lio/appmetrica/analytics/impl/t0;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/t0;->a(I)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 17
    const-class v0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 18
    invoke-static {p1}, Lio/appmetrica/analytics/impl/b3;->b(Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/b3;

    .line 24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->f:Lio/appmetrica/analytics/impl/mb;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/b3;->b(Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/b3;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/impl/mb;->a(Lio/appmetrica/analytics/impl/b3;Landroid/os/Bundle;)V

    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->e:Lio/appmetrica/analytics/impl/d0;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/d0;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->b:Landroid/content/Context;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/p7;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/p7;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/p7;->b(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate()V
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Y;->a:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->g:Lio/appmetrica/analytics/impl/b6;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b6;->a(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->D()V

    .line 5
    invoke-static {}, Lio/appmetrica/analytics/impl/Pc;->b()Lio/appmetrica/analytics/impl/Pc;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Pc;->d()V

    .line 6
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->A()Lio/appmetrica/analytics/impl/we;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/we;->a()Lio/appmetrica/analytics/impl/ue;

    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/we;->a()Lio/appmetrica/analytics/impl/ue;

    move-result-object v2

    .line 10
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/j6;->o()Lio/appmetrica/analytics/impl/y8;

    move-result-object v3

    .line 11
    new-instance v4, Lio/appmetrica/analytics/impl/Sc;

    new-instance v5, Lio/appmetrica/analytics/impl/r8;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/Y;->e:Lio/appmetrica/analytics/impl/d0;

    invoke-direct {v5, v6}, Lio/appmetrica/analytics/impl/r8;-><init>(Lio/appmetrica/analytics/impl/d0;)V

    invoke-direct {v4, v5}, Lio/appmetrica/analytics/impl/Sc;-><init>(Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleController;)V

    invoke-virtual {v3, v4, v2}, Lio/appmetrica/analytics/impl/y8;->a(Lio/appmetrica/analytics/modulesapi/internal/ServiceContext;Lio/appmetrica/analytics/impl/ue;)V

    .line 17
    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/impl/we;->a(Lio/appmetrica/analytics/impl/ye;)V

    .line 18
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->z()Lio/appmetrica/analytics/impl/Wd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->e:Lio/appmetrica/analytics/impl/d0;

    new-instance v2, Lio/appmetrica/analytics/impl/Z;

    invoke-direct {v2, p0}, Lio/appmetrica/analytics/impl/Z;-><init>(Lio/appmetrica/analytics/impl/Y;)V

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/d0;->c(Lio/appmetrica/analytics/impl/d0$e;)V

    .line 20
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->k()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/r7;->a()V

    .line 22
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->x()Lio/appmetrica/analytics/impl/p;

    move-result-object v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y;->b:Landroid/content/Context;

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/impl/p;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/ue;)V

    .line 24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->k:Lio/appmetrica/analytics/impl/a0;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y;->b:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y;->d:Lio/appmetrica/analytics/impl/b2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v0, Lio/appmetrica/analytics/impl/mb;

    .line 26
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/j6;->w()Lio/appmetrica/analytics/impl/Yc;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Yc;->e()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v3

    new-instance v4, Lio/appmetrica/analytics/impl/Y5;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Y5;-><init>()V

    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/impl/mb;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/b2;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/Y5;)V

    .line 28
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y;->f:Lio/appmetrica/analytics/impl/mb;

    .line 30
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->b:Landroid/content/Context;

    const-string v1, "20799a27-fa80-4b36-b2db-0f8141f24180"

    .line 31
    invoke-static {v0, v1}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    .line 32
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->b:Landroid/content/Context;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getCrashesDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y;->k:Lio/appmetrica/analytics/impl/a0;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y;->l:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance v1, Lio/appmetrica/analytics/impl/n3;

    invoke-direct {v1, v0, v2}, Lio/appmetrica/analytics/impl/n3;-><init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V

    .line 36
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Y;->o:Lio/appmetrica/analytics/impl/n3;

    .line 39
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y;->j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v2, Lio/appmetrica/analytics/impl/xa;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Y;->b:Landroid/content/Context;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Y;->l:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    invoke-direct {v2, v3, v0, v4}, Lio/appmetrica/analytics/impl/xa;-><init>(Landroid/content/Context;Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    .line 40
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->o:Lio/appmetrica/analytics/impl/n3;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/n3;->a()V

    .line 41
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->h:Lio/appmetrica/analytics/impl/R8;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y;->b:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y;->f:Lio/appmetrica/analytics/impl/mb;

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/R8;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/mb;)V

    .line 42
    new-instance v0, Lio/appmetrica/analytics/impl/Y2;

    .line 43
    new-instance v1, Lio/appmetrica/analytics/impl/rb;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/rb;-><init>()V

    .line 44
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Y2;-><init>(Ljava/util/List;)V

    .line 46
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Y2;->run()V

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Y;->a:Z

    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 51
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y;->b:Landroid/content/Context;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/p7;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/p7;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/p7;->b(Landroid/content/res/Configuration;)V

    :goto_0
    return-void
.end method

.method public final pauseUserSession(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Y;->a(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->i:Lio/appmetrica/analytics/impl/t0;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/t0;->b(I)V

    :cond_0
    return-void
.end method

.method public final reportData(ILandroid/os/Bundle;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->m:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->v()Lio/appmetrica/analytics/impl/Uc;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Uc;->a(I)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/Tc;

    .line 16
    invoke-interface {v1, p1, p2}, Lio/appmetrica/analytics/impl/Tc;->reportData(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final resumeUserSession(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Y;->a(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->i:Lio/appmetrica/analytics/impl/t0;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/t0;->c(I)V

    :cond_0
    return-void
.end method
