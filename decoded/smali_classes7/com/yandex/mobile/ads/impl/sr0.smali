.class public final Lcom/yandex/mobile/ads/impl/sr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/lo;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/w0;

.field private final b:Lcom/yandex/mobile/ads/impl/t10;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/t10;)V
    .locals 1

    const-string v0, "adActivityListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullscreenAdtuneCloseEnabledProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sr0;->a:Lcom/yandex/mobile/ads/impl/w0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sr0;->b:Lcom/yandex/mobile/ads/impl/t10;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "impression_data_key"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/sr0;->a:Lcom/yandex/mobile/ads/impl/w0;

    const/16 v1, 0x10

    invoke-interface {p1, v1, v0}, Lcom/yandex/mobile/ads/impl/w0;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final closeNativeAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sr0;->b:Lcom/yandex/mobile/ads/impl/t10;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/t10;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sr0;->a:Lcom/yandex/mobile/ads/impl/w0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/w0;->a()V

    :cond_0
    return-void
.end method

.method public final onAdClicked()V
    .locals 0

    .line 0
    return-void
.end method

.method public final onLeftApplication()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sr0;->a:Lcom/yandex/mobile/ads/impl/w0;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/w0;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sr0;->a:Lcom/yandex/mobile/ads/impl/w0;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/w0;->a(ILandroid/os/Bundle;)V

    return-void
.end method
