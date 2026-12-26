.class public final Lcom/yandex/mobile/ads/impl/sx0;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ym0;

.field private final b:Lcom/yandex/mobile/ads/impl/vm0;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ym0;Lcom/yandex/mobile/ads/impl/vm0;)V
    .locals 1

    const-string v0, "multiBannerEventTracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sx0;->a:Lcom/yandex/mobile/ads/impl/ym0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sx0;->b:Lcom/yandex/mobile/ads/impl/vm0;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/sx0;->b:Lcom/yandex/mobile/ads/impl/vm0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vm0;->a()V

    .line 2
    :cond_1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sx0;->c:Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/sx0;->c:Z

    :goto_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/sx0;->c:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/sx0;->a:Lcom/yandex/mobile/ads/impl/ym0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ym0;->c()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/sx0;->c:Z

    :cond_0
    return-void
.end method
