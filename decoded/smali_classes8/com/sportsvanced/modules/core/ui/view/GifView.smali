.class public final Lcom/sportsvanced/modules/core/ui/view/GifView;
.super Landroid/widget/FrameLayout;
.source "GifView.kt"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/view/GifView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/GifView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/GifView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getImageView()Landroid/widget/ImageView;
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/GifView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;->image:Lcom/sportsvanced/modules/core/ui/view/AdjustableImageView;

    const-string v1, "image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hideProgress()V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/GifView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;

    .line 29
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;->progress:Lcom/wang/avi/AVLoadingIndicatorView;

    invoke-virtual {v1}, Lcom/wang/avi/AVLoadingIndicatorView;->hide()V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    .line 30
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;->gifIcon:Landroid/widget/ImageView;

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    return-void
.end method

.method public final showProgress()V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/GifView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;

    .line 24
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;->progress:Lcom/wang/avi/AVLoadingIndicatorView;

    invoke-virtual {v1}, Lcom/wang/avi/AVLoadingIndicatorView;->show()V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    .line 25
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;->gifIcon:Landroid/widget/ImageView;

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    return-void
.end method
