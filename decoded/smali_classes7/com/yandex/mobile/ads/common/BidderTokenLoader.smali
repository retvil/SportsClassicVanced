.class public final Lcom/yandex/mobile/ads/common/BidderTokenLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadBidderToken(Landroid/content/Context;Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/vv1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/vv1;-><init>(Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V

    .line 2
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/b91;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/b91;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lcom/yandex/mobile/ads/impl/b91;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/og;Lcom/yandex/mobile/ads/impl/vv1;)V

    return-void
.end method

.method public static loadBidderToken(Landroid/content/Context;Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/vv1;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/vv1;-><init>(Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V

    .line 5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/wv1;->a(Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;)Lcom/yandex/mobile/ads/impl/og;

    move-result-object p1

    .line 6
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/b91;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/b91;

    move-result-object p2

    invoke-virtual {p2, p0, p1, v0}, Lcom/yandex/mobile/ads/impl/b91;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/og;Lcom/yandex/mobile/ads/impl/vv1;)V

    return-void
.end method
