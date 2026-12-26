.class public final Lio/appmetrica/analytics/impl/Lc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/M6;
.implements Lio/appmetrica/analytics/plugins/IPluginReporter;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/L6;",
            ">;"
        }
    .end annotation
.end field

.field private volatile b:Lio/appmetrica/analytics/impl/Qb;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Lc;->a:Ljava/util/ArrayList;

    return-void
.end method

.method private declared-synchronized a(Lio/appmetrica/analytics/impl/L6;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/L6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Lc;->b:Lio/appmetrica/analytics/impl/Qb;

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Lc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Lc;->b:Lio/appmetrica/analytics/impl/Qb;

    invoke-interface {p1, v0}, Lio/appmetrica/analytics/impl/L6;->a(Lio/appmetrica/analytics/impl/M6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method final declared-synchronized a(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lio/appmetrica/analytics/impl/Vb;->a()Lio/appmetrica/analytics/impl/Vb;

    move-result-object v0

    const-string v1, "20799a27-fa80-4b36-b2db-0f8141f24180"

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/Vb;->a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Qb;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Lc;->b:Lio/appmetrica/analytics/impl/Qb;

    .line 2
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Lc;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/L6;

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Lc;->b:Lio/appmetrica/analytics/impl/Qb;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/L6;->a(Lio/appmetrica/analytics/impl/M6;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Lc;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/q;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$q;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Lc$q;-><init>(Lio/appmetrica/analytics/impl/q;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/xf;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/xf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$k;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Lc$k;-><init>(Lio/appmetrica/analytics/impl/xf;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final clearAppEnvironment()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$s;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Lc$s;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    return-object p0
.end method

.method public final pauseSession()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$d;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Lc$d;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$r;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Lc$r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/AdRevenue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$j;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Lc$j;-><init>(Lio/appmetrica/analytics/AdRevenue;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final reportECommerce(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/ecommerce/ECommerceEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$h;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Lc$h;-><init>(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final reportError(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/plugins/PluginErrorDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$m;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Lc$m;-><init>(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/Lc;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/plugins/PluginErrorDetails;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$n;

    invoke-direct {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Lc$n;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$a;

    invoke-direct {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Lc$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$x;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Lc$x;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/ModuleEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$o;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Lc$o;-><init>(Lio/appmetrica/analytics/ModuleEvent;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$u;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Lc$u;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$v;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Lc$v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$w;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Lc$w;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final reportRevenue(Lio/appmetrica/analytics/Revenue;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/Revenue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$g;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Lc$g;-><init>(Lio/appmetrica/analytics/Revenue;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final reportUnhandledException(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/plugins/PluginErrorDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$l;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Lc$l;-><init>(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final reportUnhandledException(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$b;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Lc$b;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/profile/UserProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$f;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Lc$f;-><init>(Lio/appmetrica/analytics/profile/UserProfile;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final resumeSession()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$c;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Lc$c;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final sendEventsBuffer()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$t;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Lc$t;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final setDataSendingEnabled(Z)V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$i;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Lc$i;-><init>(Z)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final setSessionExtra(Ljava/lang/String;[B)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$p;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Lc$p;-><init>(Ljava/lang/String;[B)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method

.method public final setUserProfileID(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lc$e;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Lc$e;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/L6;)V

    return-void
.end method
