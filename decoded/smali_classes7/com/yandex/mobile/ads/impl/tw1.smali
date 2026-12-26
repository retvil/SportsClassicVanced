.class public final Lcom/yandex/mobile/ads/impl/tw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/no;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V
    .locals 1

    const-string v0, "imageLoadingListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tw1;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/tw1;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/yandex/mobile/ads/impl/tw1;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/tw1;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tw1;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;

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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tw1;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final onFinishLoadingImages()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tw1;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;->onFinishLoadingImages()V

    return-void
.end method
