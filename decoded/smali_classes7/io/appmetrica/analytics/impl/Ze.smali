.class public final Lio/appmetrica/analytics/impl/Ze;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/G;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/hg;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/xd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/V2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/hg;)V
    .locals 7
    .param p1    # Lio/appmetrica/analytics/impl/G;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/hg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c2;->b()Lio/appmetrica/analytics/impl/i;

    move-result-object v4

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c2;->l()Lio/appmetrica/analytics/impl/xd;

    move-result-object v5

    .line 3
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c2;->f()Lio/appmetrica/analytics/impl/V2;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 4
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/Ze;-><init>(Lio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/hg;Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/impl/xd;Lio/appmetrica/analytics/impl/V2;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/hg;Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/impl/xd;Lio/appmetrica/analytics/impl/V2;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/G;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/hg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/xd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/V2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ze;->a:Lio/appmetrica/analytics/impl/G;

    .line 7
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ze;->b:Lio/appmetrica/analytics/impl/hg;

    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ze;->c:Lio/appmetrica/analytics/impl/i;

    .line 9
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Ze;->d:Lio/appmetrica/analytics/impl/xd;

    .line 10
    iput-object p5, p0, Lio/appmetrica/analytics/impl/Ze;->e:Lio/appmetrica/analytics/impl/V2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/Ze$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ze$a;-><init>()V

    const-string v1, "getting intent"

    const-string v2, "activity"

    invoke-static {p1, v1, v2, v0}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafely(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    return-object p1
.end method

.method public final a(Landroid/app/Application;)Lio/appmetrica/analytics/impl/i$c;
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ze;->c:Lio/appmetrica/analytics/impl/i;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/i;->a(Landroid/app/Application;)V

    .line 2
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ze;->d:Lio/appmetrica/analytics/impl/xd;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/xd;->a()Lio/appmetrica/analytics/impl/i$c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 25
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ze;->e:Lio/appmetrica/analytics/impl/V2;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/V2;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ze;->e:Lio/appmetrica/analytics/impl/V2;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/V2;->a(Landroid/content/Context;)V

    .line 5
    iget-object v0, p2, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/E7;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sa;

    move-result-object v0

    .line 6
    iget-object v1, p2, Lio/appmetrica/analytics/AppMetricaConfig;->sessionsAutoTrackingEnabled:Ljava/lang/Boolean;

    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Session auto tracking enabled"

    .line 14
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    .line 16
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ze;->d:Lio/appmetrica/analytics/impl/xd;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/xd;->a()Lio/appmetrica/analytics/impl/i$c;

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Session auto tracking disabled"

    .line 19
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    .line 22
    :cond_2
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ze;->a:Lio/appmetrica/analytics/impl/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p1}, Lio/appmetrica/analytics/impl/E;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/E;

    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/E;->c(Lio/appmetrica/analytics/AppMetricaConfig;)V

    return-void
.end method

.method public final a(Landroid/webkit/WebView;Lio/appmetrica/analytics/impl/S;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/S;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 26
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ze;->b:Lio/appmetrica/analytics/impl/hg;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/hg;->a(Landroid/webkit/WebView;Lio/appmetrica/analytics/impl/S;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ze;->e:Lio/appmetrica/analytics/impl/V2;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/V2;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/StartupParamsCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ze;->e:Lio/appmetrica/analytics/impl/V2;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/V2;->a(Landroid/content/Context;)V

    return-void
.end method
