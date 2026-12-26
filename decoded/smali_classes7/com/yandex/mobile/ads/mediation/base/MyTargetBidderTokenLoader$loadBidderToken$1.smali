.class final Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader$loadBidderToken$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;->loadBidderToken(Landroid/content/Context;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $bannerSize:Lcom/monetization/ads/mediation/banner/MediatedBannerSize;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $listener:Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader$loadBidderToken$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader$loadBidderToken$1;->$listener:Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;

    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader$loadBidderToken$1;->$bannerSize:Lcom/monetization/ads/mediation/banner/MediatedBannerSize;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader$loadBidderToken$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader$loadBidderToken$1;->$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/my/target/common/MyTargetManager;->getBidderToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getBidderToken(context)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader$loadBidderToken$1;->$listener:Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;

    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader$loadBidderToken$1;->$bannerSize:Lcom/monetization/ads/mediation/banner/MediatedBannerSize;

    invoke-interface {v1, v0, v2}, Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;->onBidderTokenLoaded(Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader$loadBidderToken$1;->$listener:Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;->onBidderTokenFailedToLoad(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
