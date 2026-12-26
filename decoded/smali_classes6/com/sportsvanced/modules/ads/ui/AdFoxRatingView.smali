.class public final Lcom/sportsvanced/modules/ads/ui/AdFoxRatingView;
.super Landroid/widget/LinearLayout;
.source "AdFoxRatingView.kt"

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/Rating;


# instance fields
.field private final binding:Lcom/sportsvanced/modules/ads/databinding/ViewRatingAdfoxBinding;

.field private rating:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/sportsvanced/modules/ads/databinding/ViewRatingAdfoxBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/ads/databinding/ViewRatingAdfoxBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/ui/AdFoxRatingView;->binding:Lcom/sportsvanced/modules/ads/databinding/ViewRatingAdfoxBinding;

    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x10

    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/ui/AdFoxRatingView;->setRating(F)V

    return-void
.end method


# virtual methods
.method public getRating()F
    .locals 1

    .line 25
    iget v0, p0, Lcom/sportsvanced/modules/ads/ui/AdFoxRatingView;->rating:F

    return v0
.end method

.method public setRating(F)V
    .locals 2

    .line 28
    iput p1, p0, Lcom/sportsvanced/modules/ads/ui/AdFoxRatingView;->rating:F

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/ui/AdFoxRatingView;->binding:Lcom/sportsvanced/modules/ads/databinding/ViewRatingAdfoxBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/ads/databinding/ViewRatingAdfoxBinding;->valueTextView:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.1f"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
