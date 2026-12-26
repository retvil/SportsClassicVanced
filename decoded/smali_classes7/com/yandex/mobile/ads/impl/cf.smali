.class public final Lcom/yandex/mobile/ads/impl/cf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/bf<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bf;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/bf<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;)V"
        }
    .end annotation

    const-string v0, "layoutDesignsController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cf;->a:Lcom/yandex/mobile/ads/impl/bf;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cf;->a:Lcom/yandex/mobile/ads/impl/bf;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bf;->a()V

    return-void
.end method

.method public final a(Lcom/monetization/ads/base/SizeInfo;Lcom/yandex/mobile/ads/impl/na1$c;)V
    .locals 1

    const-string v0, "attachEventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cf;->a:Lcom/yandex/mobile/ads/impl/bf;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/bf;->a(Lcom/monetization/ads/base/SizeInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/na1$c;->a()V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/yandex/mobile/ads/impl/m5;->k:Lcom/yandex/mobile/ads/impl/z2;

    const-string v0, "INVALID_SDK_STATE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/na1$c;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    :goto_0
    return-void
.end method
