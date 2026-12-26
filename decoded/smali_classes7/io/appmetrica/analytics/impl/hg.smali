.class public final Lio/appmetrica/analytics/impl/hg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Lio/appmetrica/analytics/impl/sa;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Lio/appmetrica/analytics/impl/sa;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/hg;->a:Ljava/util/ArrayList;

    return-void
.end method

.method private declared-synchronized a(Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Lio/appmetrica/analytics/impl/sa;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 19
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/hg;->b:Lio/appmetrica/analytics/impl/sa;

    if-nez v0, :cond_0

    .line 20
    iget-object v0, p0, Lio/appmetrica/analytics/impl/hg;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1, v0}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V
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
.method public final a(Landroid/webkit/WebView;Lio/appmetrica/analytics/impl/S;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/S;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface"
        }
    .end annotation

    const/16 v0, 0x11

    .line 1
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lio/appmetrica/analytics/internal/js/AppMetricaJsInterface;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/internal/js/AppMetricaJsInterface;-><init>(Lio/appmetrica/analytics/impl/S;)V

    const-string v1, "AppMetrica"

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lio/appmetrica/analytics/internal/js/AppMetricaInitializerJsInterface;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/internal/js/AppMetricaInitializerJsInterface;-><init>(Lio/appmetrica/analytics/impl/S;)V

    const-string p2, "AppMetricaInitializer"

    invoke-virtual {p1, v0, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lio/appmetrica/analytics/impl/eg;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/eg;-><init>()V

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/hg;->a(Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V

    goto :goto_0

    :cond_0
    const-string p1, "WebView interface setup failed because javascript is disabled for the WebView."

    .line 8
    new-instance p2, Lio/appmetrica/analytics/impl/fg;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/fg;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lio/appmetrica/analytics/impl/hg;->a(Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    new-instance p2, Lio/appmetrica/analytics/impl/gg;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/gg;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, p2}, Lio/appmetrica/analytics/impl/hg;->a(Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V

    goto :goto_0

    .line 10
    :cond_1
    new-instance p1, Lio/appmetrica/analytics/impl/fg;

    const-string p2, "WebView interface is not available on Android < 17."

    invoke-direct {p1, p2}, Lio/appmetrica/analytics/impl/fg;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/hg;->a(Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V

    :goto_0
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/sa;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/hg;->b:Lio/appmetrica/analytics/impl/sa;

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/hg;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    .line 15
    invoke-interface {v1, p1}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/hg;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
