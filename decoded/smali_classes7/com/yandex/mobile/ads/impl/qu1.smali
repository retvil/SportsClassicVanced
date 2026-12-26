.class public final Lcom/yandex/mobile/ads/impl/qu1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/cn1;Lcom/yandex/mobile/ads/impl/cn1;)Lcom/yandex/mobile/ads/impl/mn1;
    .locals 2

    const-string v0, "videoAd"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrapperVideoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/cn1;->l()Lcom/yandex/mobile/ads/impl/mn1;

    move-result-object p0

    const-string v0, "videoAd.videoAdExtensions"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/cn1;->l()Lcom/yandex/mobile/ads/impl/mn1;

    move-result-object p1

    const-string v0, "wrapperVideoAd.videoAdExtensions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mn1;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mn1;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mn1;->b()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mn1;->b()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    new-instance p0, Lcom/yandex/mobile/ads/impl/mn1$a;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mn1$a;-><init>()V

    .line 10
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/mn1$a;->a(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/mn1$a;

    move-result-object p0

    .line 11
    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/mn1$a;->b(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/mn1$a;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mn1$a;->a()Lcom/yandex/mobile/ads/impl/mn1;

    move-result-object p0

    return-object p0
.end method
