.class public final Lcom/yandex/mobile/ads/impl/ka1;
.super Lcom/yandex/mobile/ads/impl/uh0;
.source "SourceFile"


# instance fields
.field private final c:Lcom/yandex/mobile/ads/impl/sr1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/sr1<",
            "Landroidx/viewpager2/widget/ViewPager2;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/s60;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/hn0;Lcom/yandex/mobile/ads/impl/bi0;)V
    .locals 1

    const-string v0, "mediaView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multiBannerViewAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaViewRenderController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/yandex/mobile/ads/impl/uh0;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/bi0;)V

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/sr1;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/sr1;-><init>(Lcom/yandex/mobile/ads/impl/rr1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ka1;->c:Lcom/yandex/mobile/ads/impl/sr1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    const-string v0, "mediaView"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ka1;->c:Lcom/yandex/mobile/ads/impl/sr1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sr1;->a()V

    .line 22
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/rr1;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/rh0;)V
    .locals 1

    const-string v0, "mediaView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-super {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/uh0;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/rh0;)V

    .line 52
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/rh0;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 53
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 54
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ka1;->c:Lcom/yandex/mobile/ads/impl/sr1;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/sr1;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/ur1;Ljava/lang/Object;)V
    .locals 1

    .line 23
    check-cast p3, Lcom/yandex/mobile/ads/impl/rh0;

    const-string v0, "asset"

    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewConfigurator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 48
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rh0;->a()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 49
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ka1;->c:Lcom/yandex/mobile/ads/impl/sr1;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/sr1;->a(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/ur1;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/rh0;)V
    .locals 2

    const-string v0, "mediaValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rh0;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 56
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 57
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ka1;->c:Lcom/yandex/mobile/ads/impl/sr1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/sr1;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 50
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    check-cast p2, Lcom/yandex/mobile/ads/impl/rh0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/ka1;->b(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/rh0;)Z

    move-result p1

    return p1
.end method

.method public final b(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/rh0;)Z
    .locals 2

    const-string v0, "mediaView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mediaValue"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/rh0;->a()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ka1;->c:Lcom/yandex/mobile/ads/impl/sr1;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/sr1;->a(Ljava/lang/Object;)Z

    move-result p2

    :cond_1
    return p2
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/uh0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/uh0$a;->d:Lcom/yandex/mobile/ads/impl/uh0$a;

    return-object v0
.end method
