.class public final Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "WinlineFreeCastsEntryView.kt"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;

.field private entry:Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;


# direct methods
.method public static synthetic $r8$lambda$JwJQGGhkdsoTB68mxSP42WnF0-k(Lkotlin/jvm/functions/Function2;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;->setOnEntryClickListener$lambda$2(Lkotlin/jvm/functions/Function2;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vuYmh8qGKaWbF6zM9PJOrItGkI0(Lkotlin/jvm/functions/Function2;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;->setOnEntryClickListener$lambda$1(Lkotlin/jvm/functions/Function2;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 19
    invoke-static {p2, p0}, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;->binding:Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;

    const/4 p2, 0x0

    .line 26
    invoke-static {p0, p2}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->setCompatForceDarkAllowed(Landroid/view/View;Z)V

    .line 27
    sget p2, Lcom/sportsvanced/modules/ads/R$color;->winline_background_color:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    sget p2, Lcom/sportsvanced/modules/ads/R$drawable;->item_list_selector:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final setOnEntryClickListener$lambda$1(Lkotlin/jvm/functions/Function2;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object p1, p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;->entry:Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;->MATCH:Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final setOnEntryClickListener$lambda$2(Lkotlin/jvm/functions/Function2;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object p1, p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;->entry:Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;->PLAY:Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 5

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;->entry:Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;->binding:Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;

    .line 35
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->getTeam1Logo()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->team1Logo:Landroid/widget/ImageView;

    const-string v3, "team1Logo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/sportsvanced/modules/ads/R$drawable;->default_player_small:I

    invoke-static {p2, v1, v2, v3}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadCircleImage(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->getTeam2Logo()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->team2Logo:Landroid/widget/ImageView;

    const-string v4, "team2Logo"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1, v2, v3}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadCircleImage(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    .line 37
    iget-object p2, v0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->summary:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->getSummary()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object p2, v0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;->entry:Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;

    return-void
.end method

.method public final setOnEntryClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;",
            "-",
            "Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;->binding:Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->playButton:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsEntryView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
