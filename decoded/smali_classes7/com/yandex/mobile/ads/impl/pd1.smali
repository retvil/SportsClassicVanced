.class public final Lcom/yandex/mobile/ads/impl/pd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/div/core/extension/DivExtensionHandler;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/vp0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/hg1;

.field private final c:Lcom/yandex/mobile/ads/impl/vt;

.field private final d:Lcom/yandex/mobile/ads/impl/zx;

.field private final e:Lcom/yandex/mobile/ads/impl/ay;

.field private final f:Lcom/yandex/mobile/ads/impl/xc;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ld1;Lcom/yandex/mobile/ads/impl/lo;)V
    .locals 8

    const-string v0, "sliderAdPrivate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdEventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/ld1;->d()Ljava/util/ArrayList;

    move-result-object v2

    .line 9
    new-instance v3, Lcom/yandex/mobile/ads/impl/hg1;

    invoke-direct {v3, p2}, Lcom/yandex/mobile/ads/impl/hg1;-><init>(Lcom/yandex/mobile/ads/impl/lo;)V

    .line 10
    new-instance v4, Lcom/yandex/mobile/ads/impl/vt;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/vt;-><init>()V

    .line 11
    new-instance v5, Lcom/yandex/mobile/ads/impl/zx;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/zx;-><init>()V

    .line 12
    new-instance v6, Lcom/yandex/mobile/ads/impl/ay;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/ay;-><init>()V

    .line 13
    new-instance v7, Lcom/yandex/mobile/ads/impl/xc;

    .line 14
    new-instance p2, Lcom/yandex/mobile/ads/impl/gu;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/gu;-><init>()V

    .line 15
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/gu;->a(Lcom/yandex/mobile/ads/impl/vp0;)Ljava/util/List;

    move-result-object p1

    .line 16
    invoke-direct {v7, p1}, Lcom/yandex/mobile/ads/impl/xc;-><init>(Ljava/util/List;)V

    move-object v1, p0

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/pd1;-><init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/hg1;Lcom/yandex/mobile/ads/impl/vt;Lcom/yandex/mobile/ads/impl/zx;Lcom/yandex/mobile/ads/impl/ay;Lcom/yandex/mobile/ads/impl/xc;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/hg1;Lcom/yandex/mobile/ads/impl/vt;Lcom/yandex/mobile/ads/impl/zx;Lcom/yandex/mobile/ads/impl/ay;Lcom/yandex/mobile/ads/impl/xc;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/mobile/ads/impl/vp0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/hg1;",
            "Lcom/yandex/mobile/ads/impl/vt;",
            "Lcom/yandex/mobile/ads/impl/zx;",
            "Lcom/yandex/mobile/ads/impl/ay;",
            "Lcom/yandex/mobile/ads/impl/xc;",
            ")V"
        }
    .end annotation

    const-string v0, "nativeAds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdEventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divExtensionProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extensionPositionParser"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extensionViewNameParser"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetsNativeAdViewProviderCreator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pd1;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pd1;->b:Lcom/yandex/mobile/ads/impl/hg1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/pd1;->c:Lcom/yandex/mobile/ads/impl/vt;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/pd1;->d:Lcom/yandex/mobile/ads/impl/zx;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/pd1;->e:Lcom/yandex/mobile/ads/impl/ay;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/pd1;->f:Lcom/yandex/mobile/ads/impl/xc;

    return-void
.end method


# virtual methods
.method public bridge synthetic beforeBindView(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivBase;)V
    .locals 0

    .line 0
    invoke-super {p0, p1, p2, p3}, Lcom/yandex/div/core/extension/DivExtensionHandler;->beforeBindView(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivBase;)V

    return-void
.end method

.method public final bindView(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivBase;)V
    .locals 4

    const-string v0, "div2View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divBase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pd1;->c:Lcom/yandex/mobile/ads/impl/vt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/vt;->a(Lcom/yandex/div2/DivBase;)Lcom/yandex/div2/DivExtension;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pd1;->d:Lcom/yandex/mobile/ads/impl/zx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/zx;->a(Lcom/yandex/div2/DivExtension;)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pd1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pd1;->a:Ljava/util/List;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/vp0;

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/yv0;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/yv0;-><init>(I)V

    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/pd1;->f:Lcom/yandex/mobile/ads/impl/xc;

    invoke-virtual {v2, p2, v1}, Lcom/yandex/mobile/ads/impl/xc;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/vn0;)Lcom/yandex/mobile/ads/impl/mq0;

    move-result-object v1

    const-string v2, "assetsNativeAdViewProvid\u2026(view, assetViewProvider)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    new-instance v2, Lcom/yandex/mobile/ads/impl/xj;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/xj;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getActionHandler()Lcom/yandex/div/core/DivActionHandler;

    move-result-object p1

    instance-of v3, p1, Lcom/yandex/mobile/ads/impl/xt;

    if-eqz v3, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/impl/xt;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, p3, v2}, Lcom/yandex/mobile/ads/impl/xt;->a(ILcom/yandex/mobile/ads/impl/xj;)V

    .line 14
    :cond_1
    invoke-interface {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/vp0;->b(Lcom/yandex/mobile/ads/impl/mq0;Lcom/yandex/mobile/ads/impl/xj;)V

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pd1;->b:Lcom/yandex/mobile/ads/impl/hg1;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vp0;->a(Lcom/yandex/mobile/ads/impl/lo;)V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/lp0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final matches(Lcom/yandex/div2/DivBase;)Z
    .locals 3

    const-string v0, "divBase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pd1;->c:Lcom/yandex/mobile/ads/impl/vt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/vt;->a(Lcom/yandex/div2/DivBase;)Lcom/yandex/div2/DivExtension;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pd1;->d:Lcom/yandex/mobile/ads/impl/zx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/zx;->a(Lcom/yandex/div2/DivExtension;)Ljava/lang/Integer;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/pd1;->e:Lcom/yandex/mobile/ads/impl/ay;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ay;->a(Lcom/yandex/div2/DivExtension;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_0

    const-string v1, "native_ad_view"

    .line 5
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public bridge synthetic preprocess(Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0

    .line 0
    invoke-super {p0, p1, p2}, Lcom/yandex/div/core/extension/DivExtensionHandler;->preprocess(Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    return-void
.end method

.method public final unbindView(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivBase;)V
    .locals 1

    .line 0
    const-string v0, "div2View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "divBase"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
