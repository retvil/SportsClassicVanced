.class public Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/po;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/nativeads/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ex1;-><init>()V

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/po;

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/po;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->a:Lcom/yandex/mobile/ads/impl/po;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/nativeads/d;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/nativeads/d;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->b:Lcom/yandex/mobile/ads/nativeads/d;

    return-void
.end method


# virtual methods
.method public cancelLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->a:Lcom/yandex/mobile/ads/impl/po;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/po;->a()V

    return-void
.end method

.method public loadAd(Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->b:Lcom/yandex/mobile/ads/nativeads/d;

    .line 2
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/nativeads/d;->a(Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration;)Lcom/yandex/mobile/ads/impl/l5;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->a:Lcom/yandex/mobile/ads/impl/po;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/po;->a(Lcom/yandex/mobile/ads/impl/l5;)V

    return-void
.end method

.method public setNativeAdLoadListener(Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/dx0;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/zw1;

    check-cast p1, Lcom/yandex/mobile/ads/impl/dx0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/zw1;-><init>(Lcom/yandex/mobile/ads/impl/dx0;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/uw1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/uw1;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->a:Lcom/yandex/mobile/ads/impl/po;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/po;->a(Lcom/yandex/mobile/ads/impl/oo;)V

    return-void
.end method
