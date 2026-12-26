.class public final Lcom/yandex/mobile/ads/impl/g6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/f6;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/f6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/e6;->a(Landroid/content/Context;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    .line 4
    invoke-virtual {v1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p0, "close_button"

    .line 5
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/gs1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "ViewTagCreator().createT\u2026(CLOSE_BUTTON_IDENTIFIER)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/f6;->setBorderWidth(F)V

    return-object v1
.end method
