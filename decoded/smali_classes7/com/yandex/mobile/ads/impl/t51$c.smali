.class final Lcom/yandex/mobile/ads/impl/t51$c;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x18
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/t51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field final synthetic c:Lcom/yandex/mobile/ads/impl/t51;


# direct methods
.method public static synthetic $r8$lambda$H6R9_4NBNBagojnT6KvH1LAQj58(Lcom/yandex/mobile/ads/impl/t51$c;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t51$c;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$UbR6drYP_IRoDWsktAtLbNHT8TM(Lcom/yandex/mobile/ads/impl/t51$c;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t51$c;->a()V

    return-void
.end method

.method private constructor <init>(Lcom/yandex/mobile/ads/impl/t51;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t51$c;->c:Lcom/yandex/mobile/ads/impl/t51;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/t51;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/t51$c;-><init>(Lcom/yandex/mobile/ads/impl/t51;)V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t51$c;->c:Lcom/yandex/mobile/ads/impl/t51;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/t51;->c(Lcom/yandex/mobile/ads/impl/t51;)Lcom/yandex/mobile/ads/impl/t51$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t51$c;->c:Lcom/yandex/mobile/ads/impl/t51;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/t51;->a(Lcom/yandex/mobile/ads/impl/t51;)V

    :cond_0
    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t51$c;->c:Lcom/yandex/mobile/ads/impl/t51;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/t51;->c(Lcom/yandex/mobile/ads/impl/t51;)Lcom/yandex/mobile/ads/impl/t51$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t51$c;->c:Lcom/yandex/mobile/ads/impl/t51;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/t51;->d(Lcom/yandex/mobile/ads/impl/t51;)V

    :cond_0
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t51$c;->c:Lcom/yandex/mobile/ads/impl/t51;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/t51;->b(Lcom/yandex/mobile/ads/impl/t51;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/yandex/mobile/ads/impl/t51$c$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/t51$c$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/t51$c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t51$c;->c:Lcom/yandex/mobile/ads/impl/t51;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/t51;->b(Lcom/yandex/mobile/ads/impl/t51;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/yandex/mobile/ads/impl/t51$c$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/t51$c$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/t51$c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t51$c;->c()V

    return-void
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 0

    if-nez p2, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t51$c;->d()V

    :cond_0
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    const/16 p1, 0x10

    .line 1
    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    .line 2
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/t51$c;->a:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/t51$c;->b:Z

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t51$c;->d()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/t51$c;->a:Z

    .line 9
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/t51$c;->b:Z

    .line 10
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t51$c;->c()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t51$c;->c()V

    return-void
.end method
