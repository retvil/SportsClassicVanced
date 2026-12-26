.class final Lcom/yandex/mobile/ads/impl/hd$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/hd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/hd$b;

.field private final c:Landroid/os/Handler;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/hd;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/hd;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/hd$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hd$a;->d:Lcom/yandex/mobile/ads/impl/hd;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/hd$a;->c:Landroid/os/Handler;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/hd$a;->b:Lcom/yandex/mobile/ads/impl/hd$b;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hd$a;->c:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hd$a;->d:Lcom/yandex/mobile/ads/impl/hd;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hd;->a(Lcom/yandex/mobile/ads/impl/hd;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hd$a;->b:Lcom/yandex/mobile/ads/impl/hd$b;

    check-cast v0, Lcom/yandex/mobile/ads/impl/xw$b;

    .line 3
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/xw$b;->a:Lcom/yandex/mobile/ads/impl/xw;

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/xw;->a(Lcom/yandex/mobile/ads/impl/xw;ZII)V

    :cond_0
    return-void
.end method
