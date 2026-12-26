.class public final Lcom/yandex/mobile/ads/impl/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/z0;
.implements Lcom/yandex/mobile/ads/impl/vm;


# instance fields
.field private final a:Landroid/widget/RelativeLayout;

.field private final b:Lcom/yandex/mobile/ads/impl/w0;

.field private final c:Landroid/view/Window;

.field private final d:Lcom/yandex/mobile/ads/impl/jx0;

.field private final e:Lcom/yandex/mobile/ads/impl/w00;

.field private final f:Lcom/monetization/ads/base/AdResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/u91;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/e1;Landroid/view/Window;Lcom/yandex/mobile/ads/impl/f10;)V
    .locals 8

    .line 19
    new-instance v6, Lcom/yandex/mobile/ads/impl/jx0;

    .line 20
    invoke-virtual {p5}, Lcom/yandex/mobile/ads/impl/f10;->a()Lcom/monetization/ads/base/AdResponse;

    move-result-object v0

    const-string v1, "fullScreenDataHolder.adResponse"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {v6, p1, v0, p3}, Lcom/yandex/mobile/ads/impl/jx0;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/e1;)V

    .line 24
    new-instance v7, Lcom/yandex/mobile/ads/impl/w00;

    invoke-direct {v7, p1}, Lcom/yandex/mobile/ads/impl/w00;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/t0;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/e1;Landroid/view/Window;Lcom/yandex/mobile/ads/impl/f10;Lcom/yandex/mobile/ads/impl/jx0;Lcom/yandex/mobile/ads/impl/w00;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/e1;Landroid/view/Window;Lcom/yandex/mobile/ads/impl/f10;I)V
    .locals 0

    .line 0
    const-string p6, "context"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "rootLayout"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "adActivityListener"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "window"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "fullScreenDataHolder"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/yandex/mobile/ads/impl/t0;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/e1;Landroid/view/Window;Lcom/yandex/mobile/ads/impl/f10;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/e1;Landroid/view/Window;Lcom/yandex/mobile/ads/impl/f10;Lcom/yandex/mobile/ads/impl/jx0;Lcom/yandex/mobile/ads/impl/w00;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rootLayout"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adActivityListener"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "window"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fullScreenDataHolder"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "orientationConfigurator"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fullScreenBackButtonController"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/t0;->a:Landroid/widget/RelativeLayout;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/t0;->b:Lcom/yandex/mobile/ads/impl/w0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/t0;->c:Landroid/view/Window;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/t0;->d:Lcom/yandex/mobile/ads/impl/jx0;

    .line 10
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/t0;->e:Lcom/yandex/mobile/ads/impl/w00;

    .line 13
    invoke-virtual {p5}, Lcom/yandex/mobile/ads/impl/f10;->a()Lcom/monetization/ads/base/AdResponse;

    move-result-object p1

    const-string p2, "fullScreenDataHolder.adResponse"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t0;->f:Lcom/monetization/ads/base/AdResponse;

    .line 14
    invoke-virtual {p5}, Lcom/yandex/mobile/ads/impl/f10;->b()Lcom/yandex/mobile/ads/impl/u91;

    move-result-object p1

    const-string p2, "fullScreenDataHolder.sdkFullscreenHtmlAd"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t0;->g:Lcom/yandex/mobile/ads/impl/u91;

    .line 18
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/u91;->a(Lcom/yandex/mobile/ads/impl/vm;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->b:Lcom/yandex/mobile/ads/impl/w0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/w0;->a(ILandroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->g:Lcom/yandex/mobile/ads/impl/u91;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u91;->h()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->b:Lcom/yandex/mobile/ads/impl/w0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/w0;->a(ILandroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->g:Lcom/yandex/mobile/ads/impl/u91;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u91;->f()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->g:Lcom/yandex/mobile/ads/impl/u91;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u91;->d()V

    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->g:Lcom/yandex/mobile/ads/impl/u91;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t0;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/u91;->a(Landroid/widget/RelativeLayout;)V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t0;->g:Lcom/yandex/mobile/ads/impl/u91;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/u91;->e()Lcom/yandex/mobile/ads/impl/z00;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/z00;->a()Ljava/util/Map;

    move-result-object v1

    .line 6
    instance-of v2, v1, Ljava/io/Serializable;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/io/Serializable;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "extra_tracking_parameters"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t0;->b:Lcom/yandex/mobile/ads/impl/w0;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/w0;->a(ILandroid/os/Bundle;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->b:Lcom/yandex/mobile/ads/impl/w0;

    const/4 v1, 0x5

    invoke-interface {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/w0;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->b:Lcom/yandex/mobile/ads/impl/w0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/w0;->a()V

    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->e:Lcom/yandex/mobile/ads/impl/w00;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w00;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->g:Lcom/yandex/mobile/ads/impl/u91;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u91;->e()Lcom/yandex/mobile/ads/impl/z00;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/z00;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->f:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {v0}, Lcom/monetization/ads/base/AdResponse;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->c:Landroid/view/Window;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->c:Landroid/view/Window;

    const/16 v2, 0x400

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->c:Landroid/view/Window;

    const/high16 v2, 0x1000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    const/16 v0, 0x1c

    .line 5
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/r7;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->c:Landroid/view/Window;

    const v2, 0x106000c

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->c:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 8
    invoke-static {v0, v1}, Landroidx/activity/EdgeToEdgeApi28$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;I)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->d:Lcom/yandex/mobile/ads/impl/jx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jx0;->a()V

    return-void
.end method

.method public final onAdClosed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t0;->b:Lcom/yandex/mobile/ads/impl/w0;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/w0;->a(ILandroid/os/Bundle;)V

    return-void
.end method
