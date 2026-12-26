.class public final Lcom/yandex/mobile/ads/impl/fn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/on0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/on0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/on0;-><init>()V

    .line 4
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/fn1;-><init>(Lcom/yandex/mobile/ads/impl/on0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/on0;)V
    .locals 1

    const-string v0, "muteControlViewWrapperFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fn1;->a:Lcom/yandex/mobile/ads/impl/on0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/fq;Lcom/yandex/mobile/ads/impl/eq;)Lcom/yandex/mobile/ads/impl/en1;
    .locals 4

    const-string v0, "controlsViewProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetsViewProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fn1;->a:Lcom/yandex/mobile/ads/impl/on0;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/fq;->c()Landroid/view/View;

    move-result-object v1

    const-string v2, "controlsViewProvider.muteView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/on0;->a(Landroid/view/View;)Lcom/yandex/mobile/ads/impl/nn0;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/en1$a;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/fq;->a()Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    move-result-object v2

    const-string v3, "controlsViewProvider.rootControlsContainer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/en1$a;-><init>(Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;)V

    .line 3
    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/eq;->a()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/yandex/mobile/ads/impl/en1$a;->e(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/en1$a;

    move-result-object p2

    .line 4
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/fq;->getCallToActionView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/yandex/mobile/ads/impl/en1$a;->b(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/en1$a;

    move-result-object p2

    .line 5
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/en1$a;->a(Lcom/yandex/mobile/ads/impl/kn0;)Lcom/yandex/mobile/ads/impl/en1$a;

    move-result-object p2

    .line 6
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/fq;->d()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/en1$a;->b(Landroid/view/View;)Lcom/yandex/mobile/ads/impl/en1$a;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/en1$a;->a()Lcom/yandex/mobile/ads/impl/en1;

    move-result-object p1

    return-object p1
.end method
