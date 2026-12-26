.class public Lcom/yandex/mobile/ads/nativeads/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/NativeAd;
.implements Lcom/yandex/mobile/ads/nativeads/OpenLinksInAppProvider;
.implements Lcom/yandex/mobile/ads/nativeads/CustomClickable;
.implements Lcom/yandex/mobile/ads/nativeads/video/b;
.implements Lcom/yandex/mobile/ads/impl/wp0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vp0;

.field private final b:Lcom/yandex/mobile/ads/nativeads/e;

.field private final c:Lcom/yandex/mobile/ads/impl/ww1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/vp0;)V
    .locals 3

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/f;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/nativeads/f;-><init>()V

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/nativeads/e;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/nativeads/e;-><init>()V

    .line 7
    new-instance v2, Lcom/yandex/mobile/ads/impl/ww1;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/ww1;-><init>()V

    .line 8
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yandex/mobile/ads/nativeads/c;-><init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/nativeads/f;Lcom/yandex/mobile/ads/nativeads/e;Lcom/yandex/mobile/ads/impl/ww1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/nativeads/f;Lcom/yandex/mobile/ads/nativeads/e;Lcom/yandex/mobile/ads/impl/ww1;)V
    .locals 1

    const-string v0, "nativeAdPrivate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativePromoAdViewAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "nativeAdViewBinderAdapter"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "nativeAdTypeConverter"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/nativeads/c;->b:Lcom/yandex/mobile/ads/nativeads/e;

    .line 4
    iput-object p4, p0, Lcom/yandex/mobile/ads/nativeads/c;->c:Lcom/yandex/mobile/ads/impl/ww1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/vp0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/impl/vp0;

    return-object v0
.end method

.method public final addImageLoadingListener(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/tw1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/tw1;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 3
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/impl/no;)V

    return-void
.end method

.method public final bindNativeAd(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/nativeads/NativeAdException;
        }
    .end annotation

    const-string v0, "viewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/c;->b:Lcom/yandex/mobile/ads/nativeads/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/nativeads/e;->a(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)Lcom/yandex/mobile/ads/impl/mq0;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 3
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/impl/mq0;)V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/lp0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/NativeAdException;

    const-string v1, "Ad binding failed with unexpected exception"

    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/NativeAdException;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/lp0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/nativeads/c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/nativeads/c;

    .line 2
    iget-object p1, p1, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getAdAssets()Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/qw1;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 3
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/vp0;->getAdAssets()Lcom/yandex/mobile/ads/impl/ko;

    move-result-object v1

    const-string v2, "nativeAdPrivate.adAssets"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/qw1;-><init>(Lcom/yandex/mobile/ads/impl/ko;)V

    return-object v0
.end method

.method public final getAdType()Lcom/yandex/mobile/ads/nativeads/NativeAdType;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/c;->c:Lcom/yandex/mobile/ads/impl/ww1;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 3
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/vp0;->getAdType()Lcom/yandex/mobile/ads/impl/h61;

    move-result-object v1

    const-string v2, "nativeAdPrivate.adType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ww1;->a(Lcom/yandex/mobile/ads/impl/h61;)Lcom/yandex/mobile/ads/nativeads/NativeAdType;

    move-result-object v0

    return-object v0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 2
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vp0;->getInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNativeAdVideoController()Lcom/yandex/mobile/ads/nativeads/video/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 2
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vp0;->getNativeAdVideoController()Lcom/yandex/mobile/ads/impl/ro;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/xw1;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/xw1;-><init>(Lcom/yandex/mobile/ads/impl/ro;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final loadImages()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 2
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vp0;->loadImages()V

    return-void
.end method

.method public final removeImageLoadingListener(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/tw1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/tw1;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 3
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/vp0;->b(Lcom/yandex/mobile/ads/impl/no;)V

    return-void
.end method

.method public final setCustomClickHandler(Lcom/yandex/mobile/ads/nativeads/CustomClickHandler;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/a;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/nativeads/a;-><init>(Lcom/yandex/mobile/ads/nativeads/CustomClickHandler;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 3
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/nativeads/a;)V

    return-void
.end method

.method public final setNativeAdEventListener(Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/nativeads/ClosableNativeAdEventListener;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/xv1;

    check-cast p1, Lcom/yandex/mobile/ads/nativeads/ClosableNativeAdEventListener;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/xv1;-><init>(Lcom/yandex/mobile/ads/nativeads/ClosableNativeAdEventListener;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/rw1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/rw1;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 6
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/impl/lo;)V

    return-void
.end method

.method public final setShouldOpenLinksInApp(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 2
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vp0;->setShouldOpenLinksInApp(Z)V

    return-void
.end method
