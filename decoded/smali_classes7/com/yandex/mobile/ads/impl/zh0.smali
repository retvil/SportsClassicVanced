.class public final Lcom/yandex/mobile/ads/impl/zh0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/en0;

.field private final b:Lcom/yandex/mobile/ads/impl/xm0;

.field private final c:Lcom/yandex/mobile/ads/impl/wm0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/en0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/en0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/zh0;->a:Lcom/yandex/mobile/ads/impl/en0;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/xm0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xm0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/zh0;->b:Lcom/yandex/mobile/ads/impl/xm0;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/wm0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/wm0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/zh0;->c:Lcom/yandex/mobile/ads/impl/wm0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/n60;Ljava/util/List;Lcom/yandex/mobile/ads/impl/bi0;Lcom/yandex/mobile/ads/impl/wb1;)Lcom/yandex/mobile/ads/impl/ka1;
    .locals 8

    const-string v0, "mediaView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageValues"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaViewRenderController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    new-instance v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/ym0;

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/yandex/mobile/ads/impl/ym0;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v3, Lcom/yandex/mobile/ads/impl/fn0;

    invoke-direct {v3, v1}, Lcom/yandex/mobile/ads/impl/fn0;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    const-wide/16 v4, 0x0

    if-eqz p5, :cond_0

    .line 6
    invoke-virtual {p5}, Lcom/yandex/mobile/ads/impl/wb1;->b()Ljava/lang/Long;

    move-result-object p5

    if-nez p5, :cond_1

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    :cond_1
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p5, v6, v4

    if-lez p5, :cond_2

    .line 11
    new-instance p5, Lcom/yandex/mobile/ads/impl/vm0;

    invoke-direct {p5, v1, v3, v2}, Lcom/yandex/mobile/ads/impl/vm0;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/yandex/mobile/ads/impl/fn0;Lcom/yandex/mobile/ads/impl/ym0;)V

    .line 13
    new-instance v4, Lcom/yandex/mobile/ads/impl/bn0;

    invoke-direct {v4, p5, v6, v7}, Lcom/yandex/mobile/ads/impl/bn0;-><init>(Lcom/yandex/mobile/ads/impl/vm0;J)V

    .line 14
    invoke-virtual {v1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_2
    const/4 p5, 0x0

    .line 20
    :goto_0
    new-instance v4, Lcom/yandex/mobile/ads/impl/sx0;

    invoke-direct {v4, v2, p5}, Lcom/yandex/mobile/ads/impl/sx0;-><init>(Lcom/yandex/mobile/ads/impl/ym0;Lcom/yandex/mobile/ads/impl/vm0;)V

    .line 21
    invoke-virtual {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 25
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zh0;->b:Lcom/yandex/mobile/ads/impl/xm0;

    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/xm0;->a(Landroid/content/Context;)Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 27
    invoke-virtual {v4, v1}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->a(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 29
    new-instance v5, Lcom/yandex/mobile/ads/impl/gn$a;

    invoke-direct {v5, v3, v2, p5}, Lcom/yandex/mobile/ads/impl/gn$a;-><init>(Lcom/yandex/mobile/ads/impl/fn0;Lcom/yandex/mobile/ads/impl/ym0;Lcom/yandex/mobile/ads/impl/vm0;)V

    .line 30
    invoke-virtual {v4, v5}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->setOnClickLeftButtonListener(Landroid/view/View$OnClickListener;)V

    .line 38
    new-instance v5, Lcom/yandex/mobile/ads/impl/gn$b;

    invoke-direct {v5, v3, v2, p5}, Lcom/yandex/mobile/ads/impl/gn$b;-><init>(Lcom/yandex/mobile/ads/impl/fn0;Lcom/yandex/mobile/ads/impl/ym0;Lcom/yandex/mobile/ads/impl/vm0;)V

    .line 39
    invoke-virtual {v4, v5}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->setOnClickRightButtonListener(Landroid/view/View$OnClickListener;)V

    .line 48
    :cond_3
    iget-object p5, p0, Lcom/yandex/mobile/ads/impl/zh0;->c:Lcom/yandex/mobile/ads/impl/wm0;

    invoke-virtual {p5, v0, p3}, Lcom/yandex/mobile/ads/impl/wm0;->a(Landroid/content/Context;Ljava/util/List;)Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    move-result-object p3

    .line 50
    iget-object p5, p0, Lcom/yandex/mobile/ads/impl/zh0;->a:Lcom/yandex/mobile/ads/impl/en0;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, v1, v4}, Lcom/yandex/mobile/ads/impl/en0;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;Landroidx/viewpager2/widget/ViewPager2;Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;)V

    .line 52
    new-instance p3, Lcom/yandex/mobile/ads/impl/hn0;

    invoke-direct {p3, v1, p2}, Lcom/yandex/mobile/ads/impl/hn0;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/yandex/mobile/ads/impl/n60;)V

    .line 53
    new-instance p2, Lcom/yandex/mobile/ads/impl/ka1;

    invoke-direct {p2, p1, p3, p4}, Lcom/yandex/mobile/ads/impl/ka1;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/hn0;Lcom/yandex/mobile/ads/impl/bi0;)V

    return-object p2
.end method
