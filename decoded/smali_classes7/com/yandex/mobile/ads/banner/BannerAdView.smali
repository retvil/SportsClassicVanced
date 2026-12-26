.class public final Lcom/yandex/mobile/ads/banner/BannerAdView;
.super Lcom/monetization/ads/banner/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field private final i:Lcom/yandex/mobile/ads/impl/ov1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final j:Lcom/yandex/mobile/ads/common/VideoController;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/banner/BannerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/banner/BannerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/monetization/ads/banner/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/ov1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ov1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/banner/BannerAdView;->i:Lcom/yandex/mobile/ads/impl/ov1;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/common/VideoController;

    invoke-virtual {p0}, Lcom/monetization/ads/banner/a;->c()Lcom/yandex/mobile/ads/impl/tp1;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/common/VideoController;-><init>(Lcom/yandex/mobile/ads/impl/tp1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/banner/BannerAdView;->j:Lcom/yandex/mobile/ads/common/VideoController;

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/e4;)Lcom/yandex/mobile/ads/impl/qe;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/pe;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v2, Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/ex1;-><init>()V

    .line 2
    new-instance v6, Lcom/yandex/mobile/ads/impl/qe;

    move-object v0, v6

    move-object v1, p1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/qe;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/e4;)V

    return-object v6
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/monetization/ads/banner/a;->destroy()V

    return-void
.end method

.method public getAdSize()Lcom/yandex/mobile/ads/banner/BannerAdSize;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/monetization/ads/banner/a;->b()Lcom/yandex/mobile/ads/impl/un;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/yandex/mobile/ads/banner/a;->a(Lcom/yandex/mobile/ads/impl/un;)Lcom/yandex/mobile/ads/banner/BannerAdSize;

    move-result-object v0

    return-object v0
.end method

.method public getVideoController()Lcom/yandex/mobile/ads/common/VideoController;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/banner/BannerAdView;->j:Lcom/yandex/mobile/ads/common/VideoController;

    return-object v0
.end method

.method public loadAd(Lcom/yandex/mobile/ads/common/AdRequest;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/common/AdRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/banner/BannerAdView;->k:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/banner/BannerAdView;->i:Lcom/yandex/mobile/ads/impl/ov1;

    invoke-virtual {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/ov1;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/common/AdRequest;)Lcom/yandex/mobile/ads/impl/l5;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/monetization/ads/banner/a;->a(Lcom/yandex/mobile/ads/impl/l5;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Failed to load ad with empty ad unit id"

    .line 6
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/cb0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setAdSize(Lcom/yandex/mobile/ads/banner/BannerAdSize;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/banner/BannerAdSize;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/yandex/mobile/ads/banner/b;->a(Lcom/yandex/mobile/ads/banner/BannerAdSize;)Lcom/yandex/mobile/ads/impl/un;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/monetization/ads/banner/a;->a(Lcom/yandex/mobile/ads/impl/un;)V

    return-void
.end method

.method public setAdUnitId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/banner/BannerAdView;->k:Ljava/lang/String;

    .line 2
    invoke-super {p0, p1}, Lcom/monetization/ads/banner/a;->setAdUnitId(Ljava/lang/String;)V

    return-void
.end method

.method public setBannerAdEventListener(Lcom/yandex/mobile/ads/banner/BannerAdEventListener;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/banner/BannerAdEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/uv1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/uv1;-><init>(Lcom/yandex/mobile/ads/banner/BannerAdEventListener;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/monetization/ads/banner/a;->a(Lcom/yandex/mobile/ads/impl/uv1;)V

    return-void
.end method

.method protected setShouldOpenLinksInApp(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/monetization/ads/banner/a;->setShouldOpenLinksInApp(Z)V

    return-void
.end method
