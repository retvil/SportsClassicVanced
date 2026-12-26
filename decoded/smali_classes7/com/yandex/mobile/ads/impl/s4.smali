.class public final Lcom/yandex/mobile/ads/impl/s4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/f3;

.field private final b:Lcom/yandex/mobile/ads/impl/y3;

.field private final c:Lcom/yandex/mobile/ads/impl/l4;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/f3;)V
    .locals 1

    const-string v0, "adStateDataController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adGroupIndexProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/s4;->a:Lcom/yandex/mobile/ads/impl/f3;

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e7;->a()Lcom/yandex/mobile/ads/impl/y3;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/s4;->b:Lcom/yandex/mobile/ads/impl/y3;

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e7;->c()Lcom/yandex/mobile/ads/impl/l4;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s4;->c:Lcom/yandex/mobile/ads/impl/l4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 5

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ha0;->e()Lcom/yandex/mobile/ads/impl/aa0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/aa0;->a()Lcom/yandex/mobile/ads/impl/bo;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/s4;->a:Lcom/yandex/mobile/ads/impl/f3;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/f3;->a(Lcom/yandex/mobile/ads/impl/bo;)I

    move-result v1

    .line 5
    new-instance v2, Lcom/yandex/mobile/ads/impl/u3;

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ha0;->a()Lcom/yandex/mobile/ads/impl/no1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/no1;->a()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    .line 8
    invoke-direct {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/u3;-><init>(II)V

    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s4;->b:Lcom/yandex/mobile/ads/impl/y3;

    invoke-virtual {v1, v2, p1}, Lcom/yandex/mobile/ads/impl/y3;->a(Lcom/yandex/mobile/ads/impl/u3;Lcom/yandex/mobile/ads/impl/ha0;)V

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s4;->c:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/l4;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v1

    .line 15
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/u3;->a()I

    move-result v3

    .line 16
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/u3;->b()I

    move-result v4

    .line 17
    invoke-virtual {v1, v3, v4}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->isAdInErrorState(II)Z

    move-result v3

    if-nez v3, :cond_0

    .line 26
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/u3;->a()I

    move-result v3

    .line 27
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ha0;->a()Lcom/yandex/mobile/ads/impl/no1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/no1;->b()I

    move-result p1

    .line 28
    invoke-virtual {v1, v3, p1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withAdCount(II)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object p1

    const-string v1, "adPlaybackState.withAdCo\u2026fo.adsCount\n            )"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/aa0;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 35
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/u3;->a()I

    move-result v1

    .line 36
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/u3;->b()I

    move-result v2

    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withAdUri(IILandroid/net/Uri;)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object p1

    const-string v0, "adPlaybackState.withAdUr\u2026roup, adUri\n            )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s4;->c:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/l4;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    :cond_0
    return-void
.end method
