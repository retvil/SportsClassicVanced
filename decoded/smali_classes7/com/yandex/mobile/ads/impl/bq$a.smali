.class final Lcom/yandex/mobile/ads/impl/bq$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/xo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/bq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/bq;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/bq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bq$a;->a:Lcom/yandex/mobile/ads/impl/bq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/bq;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/bq$a;-><init>(Lcom/yandex/mobile/ads/impl/bq;)V

    return-void
.end method


# virtual methods
.method public final onLeftApplication()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bq$a;->a:Lcom/yandex/mobile/ads/impl/bq;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/bq;->a(Lcom/yandex/mobile/ads/impl/bq;)Landroid/os/ResultReceiver;

    move-result-object v0

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bq$a;->a:Lcom/yandex/mobile/ads/impl/bq;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/bq;->a(Lcom/yandex/mobile/ads/impl/bq;)Landroid/os/ResultReceiver;

    move-result-object v0

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method
