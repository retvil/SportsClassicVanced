.class public final Lcom/yandex/mobile/ads/impl/vz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/cn;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/sk;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/sk;)V
    .locals 1

    const-string v0, "closeButtonController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vz;->a:Lcom/yandex/mobile/ads/impl/sk;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/n10;Lcom/monetization/ads/base/AdResponse;)Landroid/widget/RelativeLayout;
    .locals 3

    const-string v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    .line 3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/d6;->a(Landroid/content/Context;)Landroid/widget/RelativeLayout;

    move-result-object v1

    .line 4
    invoke-static {v0, p2}, Lcom/yandex/mobile/ads/impl/e6;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v2

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-static {v0, p2}, Lcom/yandex/mobile/ads/impl/e6;->b(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p2

    .line 8
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/e6;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/n10;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vz;->a:Lcom/yandex/mobile/ads/impl/sk;

    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/sk;->e()Landroid/view/View;

    move-result-object p2

    .line 13
    invoke-virtual {v1, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public final a()V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vz;->a:Lcom/yandex/mobile/ads/impl/sk;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/sk;->a()V

    return-void
.end method

.method public final a(Landroid/widget/RelativeLayout;)V
    .locals 1

    const-string v0, "rootLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/c6;->a:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vz;->a:Lcom/yandex/mobile/ads/impl/sk;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/sk;->a(Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vz;->a:Lcom/yandex/mobile/ads/impl/sk;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/sk;->b()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vz;->a:Lcom/yandex/mobile/ads/impl/sk;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/sk;->invalidate()V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vz;->a:Lcom/yandex/mobile/ads/impl/sk;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/sk;->d()V

    return-void
.end method
