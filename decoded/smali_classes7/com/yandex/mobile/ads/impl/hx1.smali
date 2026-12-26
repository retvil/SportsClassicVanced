.class public final Lcom/yandex/mobile/ads/impl/hx1;
.super Lcom/yandex/mobile/ads/nativeads/c;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/SliderAd;


# instance fields
.field private final d:Lcom/yandex/mobile/ads/impl/ld1;

.field private final e:Lcom/yandex/mobile/ads/nativeads/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ld1;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/e;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/nativeads/e;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/hx1;-><init>(Lcom/yandex/mobile/ads/impl/ld1;Lcom/yandex/mobile/ads/nativeads/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ld1;Lcom/yandex/mobile/ads/nativeads/e;)V
    .locals 1

    const-string v0, "sliderAdPrivate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdViewBinderAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/nativeads/c;-><init>(Lcom/yandex/mobile/ads/impl/vp0;)V

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hx1;->d:Lcom/yandex/mobile/ads/impl/ld1;

    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/hx1;->e:Lcom/yandex/mobile/ads/nativeads/e;

    return-void
.end method


# virtual methods
.method public final bindSliderAd(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)V
    .locals 1

    const-string v0, "viewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hx1;->e:Lcom/yandex/mobile/ads/nativeads/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/nativeads/e;->a(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)Lcom/yandex/mobile/ads/impl/mq0;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hx1;->d:Lcom/yandex/mobile/ads/impl/ld1;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ld1;->b(Lcom/yandex/mobile/ads/impl/mq0;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/hx1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/impl/hx1;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/hx1;->d:Lcom/yandex/mobile/ads/impl/ld1;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hx1;->d:Lcom/yandex/mobile/ads/impl/ld1;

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

.method public final getNativeAds()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/nativeads/NativeAd;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hx1;->d:Lcom/yandex/mobile/ads/impl/ld1;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ld1;->d()Ljava/util/ArrayList;

    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 15
    check-cast v2, Lcom/yandex/mobile/ads/impl/vp0;

    .line 16
    new-instance v3, Lcom/yandex/mobile/ads/nativeads/c;

    invoke-direct {v3, v2}, Lcom/yandex/mobile/ads/nativeads/c;-><init>(Lcom/yandex/mobile/ads/impl/vp0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hx1;->d:Lcom/yandex/mobile/ads/impl/ld1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
