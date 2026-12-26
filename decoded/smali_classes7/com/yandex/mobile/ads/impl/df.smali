.class public final Lcom/yandex/mobile/ads/impl/df;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/xe;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/xe;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xe;-><init>()V

    .line 4
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/df;-><init>(Lcom/yandex/mobile/ads/impl/xe;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/xe;)V
    .locals 1

    const-string v0, "designProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/df;->a:Lcom/yandex/mobile/ads/impl/xe;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vp0;Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/cr0;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Lcom/yandex/mobile/ads/impl/cf;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdPrivate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdEventListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preDrawListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/df;->a:Lcom/yandex/mobile/ads/impl/xe;

    invoke-virtual {v0, p1, p3}, Lcom/yandex/mobile/ads/impl/xe;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/vp0;)Lcom/yandex/mobile/ads/impl/we;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3, p5}, Lcom/yandex/mobile/ads/impl/we;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/cr0;)Lcom/yandex/mobile/ads/impl/rc0;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 3
    :goto_0
    new-instance p3, Lcom/yandex/mobile/ads/impl/cf;

    .line 4
    new-instance p5, Lcom/yandex/mobile/ads/impl/bf;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p5, p1, p4, p2, p6}, Lcom/yandex/mobile/ads/impl/bf;-><init>(Landroid/content/Context;Lcom/monetization/ads/banner/a;Ljava/util/List;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 5
    invoke-direct {p3, p5}, Lcom/yandex/mobile/ads/impl/cf;-><init>(Lcom/yandex/mobile/ads/impl/bf;)V

    return-object p3
.end method
