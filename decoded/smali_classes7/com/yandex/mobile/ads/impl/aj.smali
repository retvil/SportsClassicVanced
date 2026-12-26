.class public final Lcom/yandex/mobile/ads/impl/aj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/at;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/ViewGroup;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/at<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vp0;

.field private final b:Lcom/yandex/mobile/ads/impl/wn0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/vp0;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/wn0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/wn0;-><init>()V

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/aj;-><init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/wn0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/wn0;)V
    .locals 1

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdAssetViewProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/aj;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/aj;->b:Lcom/yandex/mobile/ads/impl/wn0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->b:Lcom/yandex/mobile/ads/impl/wn0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/wn0;->b(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->a:Lcom/yandex/mobile/ads/impl/vp0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vp0;->getAdType()Lcom/yandex/mobile/ads/impl/h61;

    move-result-object v0

    const-string v1, "nativeAd.adType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v1, p1, Lcom/monetization/ads/fullscreen/template/view/CallToActionView;

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lcom/yandex/mobile/ads/impl/h61;->c:Lcom/yandex/mobile/ads/impl/h61;

    if-eq v0, v1, :cond_0

    .line 5
    check-cast p1, Lcom/monetization/ads/fullscreen/template/view/CallToActionView;

    invoke-virtual {p1}, Lcom/monetization/ads/fullscreen/template/view/CallToActionView;->a()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 0
    return-void
.end method
