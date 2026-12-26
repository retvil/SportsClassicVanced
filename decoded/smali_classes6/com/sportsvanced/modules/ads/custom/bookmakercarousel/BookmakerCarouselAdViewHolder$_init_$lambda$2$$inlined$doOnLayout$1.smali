.class public final Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$_init_$lambda$2$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder;-><init>(Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 BookmakerCarouselAdViewHolder.kt\ncom/sportsvanceds/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder\n*L\n1#1,414:1\n69#2:415\n326#2,2:417\n256#2,2:421\n328#2,2:424\n70#2:427\n35#3:416\n36#3,2:419\n38#3:423\n39#3:426\n*S KotlinDebug\n*F\n+ 1 BookmakerCarouselAdViewHolder.kt\ncom/sportsvanceds/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder\n*L\n35#1:417,2\n37#1:421,2\n35#1:424,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_with$inlined:Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$_init_$lambda$2$$inlined$doOnLayout$1;->$this_with$inlined:Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 35
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$_init_$lambda$2$$inlined$doOnLayout$1;->$this_with$inlined:Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string p2, "viewPager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 36
    iget-object p3, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$_init_$lambda$2$$inlined$doOnLayout$1;->$this_with$inlined:Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;

    iget-object p3, p3, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->dummyItem:Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;->getRoot()Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    iget-object p3, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdViewHolder$_init_$lambda$2$$inlined$doOnLayout$1;->$this_with$inlined:Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;

    iget-object p3, p3, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselBinding;->dummyItem:Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/ads/databinding/ItemAdBookmakerCarouselEntryBinding;->getRoot()Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdEntryView;

    move-result-object p3

    const-string p4, "getRoot(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p4, 0x8

    .line 256
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 328
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 326
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
