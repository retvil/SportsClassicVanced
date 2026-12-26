.class public final Lcom/yandex/mobile/ads/impl/t51;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/t51$c;,
        Lcom/yandex/mobile/ads/impl/t51$a;,
        Lcom/yandex/mobile/ads/impl/t51$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/t51$b;

.field private final c:Lcom/monetization/ads/exo/scheduler/Requirements;

.field private final d:Landroid/os/Handler;

.field private e:I

.field private f:Lcom/yandex/mobile/ads/impl/t51$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/t51$b;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/monetization/ads/exo/offline/c;->j:Lcom/monetization/ads/exo/scheduler/Requirements;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t51;->a:Landroid/content/Context;

    .line 76
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/t51;->b:Lcom/yandex/mobile/ads/impl/t51$b;

    .line 77
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/t51;->c:Lcom/monetization/ads/exo/scheduler/Requirements;

    .line 78
    invoke-static {}, Lcom/yandex/mobile/ads/impl/fl1;->b()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t51;->d:Landroid/os/Handler;

    return-void
.end method

.method static a(Lcom/yandex/mobile/ads/impl/t51;)V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t51;->c:Lcom/monetization/ads/exo/scheduler/Requirements;

    .line 34
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t51;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/monetization/ads/exo/scheduler/Requirements;->a(Landroid/content/Context;)I

    move-result v0

    .line 35
    iget v1, p0, Lcom/yandex/mobile/ads/impl/t51;->e:I

    if-eq v1, v0, :cond_0

    .line 36
    iput v0, p0, Lcom/yandex/mobile/ads/impl/t51;->e:I

    .line 37
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t51;->b:Lcom/yandex/mobile/ads/impl/t51$b;

    invoke-interface {v1, p0, v0}, Lcom/yandex/mobile/ads/impl/t51$b;->a(Lcom/yandex/mobile/ads/impl/t51;I)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/t51;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t51;->d:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/t51;)Lcom/yandex/mobile/ads/impl/t51$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t51;->f:Lcom/yandex/mobile/ads/impl/t51$c;

    return-object p0
.end method

.method static d(Lcom/yandex/mobile/ads/impl/t51;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/t51;->e:I

    and-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t51;->c:Lcom/monetization/ads/exo/scheduler/Requirements;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t51;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/monetization/ads/exo/scheduler/Requirements;->a(Landroid/content/Context;)I

    move-result v0

    .line 3
    iget v1, p0, Lcom/yandex/mobile/ads/impl/t51;->e:I

    if-eq v1, v0, :cond_1

    .line 4
    iput v0, p0, Lcom/yandex/mobile/ads/impl/t51;->e:I

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t51;->b:Lcom/yandex/mobile/ads/impl/t51$b;

    invoke-interface {v1, p0, v0}, Lcom/yandex/mobile/ads/impl/t51$b;->a(Lcom/yandex/mobile/ads/impl/t51;I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t51;->c:Lcom/monetization/ads/exo/scheduler/Requirements;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t51;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/monetization/ads/exo/scheduler/Requirements;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/t51;->e:I

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t51;->c:Lcom/monetization/ads/exo/scheduler/Requirements;

    invoke-virtual {v1}, Lcom/monetization/ads/exo/scheduler/Requirements;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v3, 0x18

    if-lt v1, v3, :cond_0

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t51;->a:Landroid/content/Context;

    const-string v3, "connectivity"

    .line 7
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v3, Lcom/yandex/mobile/ads/impl/t51$c;

    invoke-direct {v3, p0, v2}, Lcom/yandex/mobile/ads/impl/t51$c;-><init>(Lcom/yandex/mobile/ads/impl/t51;I)V

    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/t51;->f:Lcom/yandex/mobile/ads/impl/t51$c;

    .line 10
    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :cond_0
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t51;->c:Lcom/monetization/ads/exo/scheduler/Requirements;

    invoke-virtual {v1}, Lcom/monetization/ads/exo/scheduler/Requirements;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t51;->c:Lcom/monetization/ads/exo/scheduler/Requirements;

    invoke-virtual {v1}, Lcom/monetization/ads/exo/scheduler/Requirements;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 19
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v3, 0x17

    if-lt v1, v3, :cond_3

    const-string v1, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t51;->c:Lcom/monetization/ads/exo/scheduler/Requirements;

    invoke-virtual {v1}, Lcom/monetization/ads/exo/scheduler/Requirements;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.DEVICE_STORAGE_OK"

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    :cond_5
    new-instance v1, Lcom/yandex/mobile/ads/impl/t51$a;

    invoke-direct {v1, p0, v2}, Lcom/yandex/mobile/ads/impl/t51$a;-><init>(Lcom/yandex/mobile/ads/impl/t51;I)V

    .line 31
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/t51;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/t51;->d:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 32
    iget v0, p0, Lcom/yandex/mobile/ads/impl/t51;->e:I

    return v0
.end method
