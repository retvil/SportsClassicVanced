.class public final Lcom/yandex/mobile/ads/impl/z70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ma0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/fn1;

.field private final b:Lcom/yandex/mobile/ads/impl/gn1;

.field private final c:Lcom/yandex/mobile/ads/impl/hn1;

.field private d:Lcom/yandex/mobile/ads/impl/en1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/fn1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/fn1;-><init>()V

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/gn1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/gn1;-><init>()V

    .line 7
    new-instance v2, Lcom/yandex/mobile/ads/impl/hn1;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/hn1;-><init>()V

    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/z70;-><init>(Lcom/yandex/mobile/ads/impl/fn1;Lcom/yandex/mobile/ads/impl/gn1;Lcom/yandex/mobile/ads/impl/hn1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fn1;Lcom/yandex/mobile/ads/impl/gn1;Lcom/yandex/mobile/ads/impl/hn1;)V
    .locals 1

    const-string v0, "uiElementsCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetsValidator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsValidator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/z70;->a:Lcom/yandex/mobile/ads/impl/fn1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/z70;->b:Lcom/yandex/mobile/ads/impl/gn1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/z70;->c:Lcom/yandex/mobile/ads/impl/hn1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/eq;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z70;->b:Lcom/yandex/mobile/ads/impl/gn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/eq;->a()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/z70;->d:Lcom/yandex/mobile/ads/impl/en1;

    :cond_2
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fq;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z70;->c:Lcom/yandex/mobile/ads/impl/hn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/fq;->a()Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/fq;->getCallToActionView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/fq;->c()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/fq;->b()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/fq;->d()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    if-nez p1, :cond_3

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    :cond_4
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/z70;->d:Lcom/yandex/mobile/ads/impl/en1;

    :cond_5
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/g80;)V
    .locals 1

    const-string v0, "videoAdCreativePlayback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z70;->d:Lcom/yandex/mobile/ads/impl/en1;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/g80;->a(Lcom/yandex/mobile/ads/impl/en1;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    .line 0
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ha0;F)V
    .locals 0

    .line 0
    const-string p2, "videoAd"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    .line 0
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    .line 0
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    .line 0
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    .line 0
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    .line 0
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    .line 0
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    .line 0
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    .line 0
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
