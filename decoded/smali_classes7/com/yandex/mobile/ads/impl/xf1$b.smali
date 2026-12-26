.class final Lcom/yandex/mobile/ads/impl/xf1$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/xf1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/xf1;


# direct methods
.method public static synthetic $r8$lambda$EH2hhcUz_0NO6rrRlI6OJT3wOVE(Lcom/yandex/mobile/ads/impl/xf1;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/xf1$b;->a(Lcom/yandex/mobile/ads/impl/xf1;)V

    return-void
.end method

.method private constructor <init>(Lcom/yandex/mobile/ads/impl/xf1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xf1$b;->a:Lcom/yandex/mobile/ads/impl/xf1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/xf1;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/xf1$b;-><init>(Lcom/yandex/mobile/ads/impl/xf1;)V

    return-void
.end method

.method private static synthetic a(Lcom/yandex/mobile/ads/impl/xf1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/xf1;->b(Lcom/yandex/mobile/ads/impl/xf1;)V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xf1$b;->a:Lcom/yandex/mobile/ads/impl/xf1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/xf1;->a(Lcom/yandex/mobile/ads/impl/xf1;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/xf1$b;->a:Lcom/yandex/mobile/ads/impl/xf1;

    new-instance v0, Lcom/yandex/mobile/ads/impl/xf1$b$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/xf1$b$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/xf1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
