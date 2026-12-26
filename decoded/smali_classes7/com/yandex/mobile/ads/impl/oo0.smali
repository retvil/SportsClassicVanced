.class final Lcom/yandex/mobile/ads/impl/oo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/yn0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/yn0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/yn0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/oo0;->a:Lcom/yandex/mobile/ads/impl/yn0;

    return-void
.end method


# virtual methods
.method final a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/h61;)Lcom/monetization/ads/base/AdResponse;
    .locals 1
    .param p1    # Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/h61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/h61;",
            ")",
            "Lcom/monetization/ads/base/AdResponse<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oo0;->a:Lcom/yandex/mobile/ads/impl/yn0;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/yn0;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/yandex/mobile/ads/impl/sn0;

    invoke-direct {p2, p3, p1}, Lcom/yandex/mobile/ads/impl/sn0;-><init>(Lcom/yandex/mobile/ads/impl/h61;Ljava/util/ArrayList;)V

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/bq0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/bq0;-><init>()V

    .line 9
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/bq0;->a(Ljava/util/List;)V

    .line 10
    new-instance p2, Lcom/monetization/ads/base/AdResponse$b;

    invoke-direct {p2}, Lcom/monetization/ads/base/AdResponse$b;-><init>()V

    invoke-virtual {p2, p1}, Lcom/monetization/ads/base/AdResponse$b;->a(Ljava/lang/Object;)Lcom/monetization/ads/base/AdResponse$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse$b;->a()Lcom/monetization/ads/base/AdResponse;

    move-result-object p1

    return-object p1
.end method
