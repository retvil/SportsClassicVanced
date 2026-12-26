.class public Lio/appmetrica/analytics/internal/AppMetricaService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/internal/AppMetricaService$c;
    }
.end annotation


# static fields
.field private static c:Lio/appmetrica/analytics/impl/X;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/V;

.field private final b:Lio/appmetrica/analytics/internal/IAppMetricaService$Stub;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 8
    new-instance v0, Lio/appmetrica/analytics/internal/AppMetricaService$a;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/internal/AppMetricaService$a;-><init>(Lio/appmetrica/analytics/internal/AppMetricaService;)V

    iput-object v0, p0, Lio/appmetrica/analytics/internal/AppMetricaService;->a:Lio/appmetrica/analytics/impl/V;

    .line 104
    new-instance v0, Lio/appmetrica/analytics/internal/AppMetricaService$b;

    invoke-direct {v0}, Lio/appmetrica/analytics/internal/AppMetricaService$b;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/internal/AppMetricaService;->b:Lio/appmetrica/analytics/internal/IAppMetricaService$Stub;

    return-void
.end method

.method static synthetic a()Lio/appmetrica/analytics/impl/W;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/internal/AppMetricaService;->c:Lio/appmetrica/analytics/impl/X;

    return-object v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "io.appmetrica.analytics.ACTION_SERVICE_WAKELOCK"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lio/appmetrica/analytics/internal/AppMetricaService$c;

    invoke-direct {v0}, Lio/appmetrica/analytics/internal/AppMetricaService$c;-><init>()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/internal/AppMetricaService;->b:Lio/appmetrica/analytics/internal/IAppMetricaService$Stub;

    .line 9
    :goto_0
    sget-object v1, Lio/appmetrica/analytics/internal/AppMetricaService;->c:Lio/appmetrica/analytics/impl/X;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/X;->a(Landroid/content/Intent;)V

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    sget-object v0, Lio/appmetrica/analytics/internal/AppMetricaService;->c:Lio/appmetrica/analytics/impl/X;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/X;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/j6;->a(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/F7;->a(Landroid/content/Context;)V

    .line 5
    sget-object v0, Lio/appmetrica/analytics/internal/AppMetricaService;->c:Lio/appmetrica/analytics/impl/X;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/Y;

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/internal/AppMetricaService;->a:Lio/appmetrica/analytics/impl/V;

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Y;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/V;)V

    .line 8
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/j6;->v()Lio/appmetrica/analytics/impl/Uc;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/impl/b0;

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/b0;-><init>(Lio/appmetrica/analytics/impl/C;)V

    .line 10
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Uc;->a(Lio/appmetrica/analytics/impl/Tc;)V

    .line 14
    new-instance v1, Lio/appmetrica/analytics/impl/X;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/X;-><init>(Lio/appmetrica/analytics/impl/W;)V

    sput-object v1, Lio/appmetrica/analytics/internal/AppMetricaService;->c:Lio/appmetrica/analytics/impl/X;

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/internal/AppMetricaService;->a:Lio/appmetrica/analytics/impl/V;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/X;->a(Lio/appmetrica/analytics/impl/V;)V

    .line 18
    :goto_0
    sget-object v0, Lio/appmetrica/analytics/internal/AppMetricaService;->c:Lio/appmetrica/analytics/impl/X;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X;->onCreate()V

    .line 19
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Jc;

    sget-object v2, Lio/appmetrica/analytics/internal/AppMetricaService;->c:Lio/appmetrica/analytics/impl/X;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Jc;-><init>(Lio/appmetrica/analytics/impl/W;)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/j6;->a(Lio/appmetrica/analytics/impl/Jc;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/internal/AppMetricaService;->c:Lio/appmetrica/analytics/impl/X;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X;->a()V

    .line 2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    .line 3
    sget-object v0, Lio/appmetrica/analytics/internal/AppMetricaService;->c:Lio/appmetrica/analytics/impl/X;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/X;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/internal/AppMetricaService;->c:Lio/appmetrica/analytics/impl/X;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/X;->a(Landroid/content/Intent;I)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/internal/AppMetricaService;->c:Lio/appmetrica/analytics/impl/X;

    invoke-virtual {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/X;->a(Landroid/content/Intent;II)V

    const/4 p1, 0x2

    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    sget-object v0, Lio/appmetrica/analytics/internal/AppMetricaService;->c:Lio/appmetrica/analytics/impl/X;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/X;->b(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "io.appmetrica.analytics.ACTION_SERVICE_WAKELOCK"

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    return v1

    :cond_2
    return v0
.end method
