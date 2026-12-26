.class public final Lcom/yandex/mobile/ads/impl/cr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/lo;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/qe;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qe;)V
    .locals 1

    const-string v0, "adViewController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cr0;->a:Lcom/yandex/mobile/ads/impl/qe;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cr0;->a:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/qe;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    return-void
.end method

.method public final closeNativeAd()V
    .locals 0

    .line 0
    return-void
.end method

.method public final onAdClicked()V
    .locals 0

    .line 0
    return-void
.end method

.method public final onLeftApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cr0;->a:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qe;->onLeftApplication()V

    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cr0;->a:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qe;->onReturnedToApplication()V

    return-void
.end method
