.class public final Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MatchCoefsItemViewHolder.kt"


# instance fields
.field private final bookmakerLogoView:Landroid/widget/ImageView;

.field private final drawCoef:Landroid/widget/TextView;

.field private final guestTeamCoef:Landroid/widget/TextView;

.field private final homeTeamCoef:Landroid/widget/TextView;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private final onUrlTap:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4gZ0qUgRD0XSxx8yYNeEfV_zHVU(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->bind$lambda$4(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S2TTSKiGO-AXif5ylfjAuXa9VV0(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->bind$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hHmlpZRsTX3R0nxduVCNffr_SLA(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->bind$lambda$3(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hXY380ghQD-FI7G-5rDhJqqVkAs(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->bind$lambda$1(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k-6qrgQGcyFStG6EXe86-XoV_Q8(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->bind$lambda$2(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUrlTap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->onUrlTap:Lkotlin/jvm/functions/Function2;

    .line 26
    sget p2, Lcom/sportsvanced/modules/match/R$id;->bookmakerLogo:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->bookmakerLogoView:Landroid/widget/ImageView;

    .line 27
    sget p2, Lcom/sportsvanced/modules/match/R$id;->homeTeamCoef:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->homeTeamCoef:Landroid/widget/TextView;

    .line 28
    sget p2, Lcom/sportsvanced/modules/match/R$id;->drawCoef:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->drawCoef:Landroid/widget/TextView;

    .line 29
    sget p2, Lcom/sportsvanced/modules/match/R$id;->guestTeamCoef:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->guestTeamCoef:Landroid/widget/TextView;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$bookmakerItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->onUrlTap:Lkotlin/jvm/functions/Function2;

    const-string p2, ""

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bind$lambda$1(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$bookmakerItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->onUrlTap:Lkotlin/jvm/functions/Function2;

    const-string p2, "logo"

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bind$lambda$2(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$bookmakerItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->onUrlTap:Lkotlin/jvm/functions/Function2;

    const-string p2, "left"

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bind$lambda$3(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$bookmakerItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->onUrlTap:Lkotlin/jvm/functions/Function2;

    const-string p2, "draw"

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bind$lambda$4(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$bookmakerItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->onUrlTap:Lkotlin/jvm/functions/Function2;

    const-string p2, "right"

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final bindCoefs(Landroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 0

    .line 52
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    .line 55
    sget p2, Lcom/sportsvanced/modules/match/R$drawable;->bg_coef_best:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 56
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/sportsvanced/modules/match/R$color;->coef_color_best:I

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 60
    :cond_0
    sget p2, Lcom/sportsvanced/modules/match/R$drawable;->bg_coef_normal:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 64
    sget p3, Lcom/sportsvanced/modules/match/R$color;->coef_color_normal:I

    .line 62
    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 61
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;)V
    .locals 4

    const-string v0, "bookmakerItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->getBookmakerLogo()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->bookmakerLogoView:Landroid/widget/ImageView;

    sget-object v3, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Original;->INSTANCE:Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Original;

    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;)Lcom/bumptech/glide/request/target/Target;

    .line 33
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->bookmakerLogoView:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->homeTeamCoef:Landroid/widget/TextView;

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->drawCoef:Landroid/widget/TextView;

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->guestTeamCoef:Landroid/widget/TextView;

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->homeTeamCoef:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->getHomeTeamCoef()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->isTop()Lkotlin/Triple;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->bindCoefs(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->drawCoef:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->getDrawCoef()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->isTop()Lkotlin/Triple;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->bindCoefs(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->guestTeamCoef:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->getGuestteamCoef()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->isTop()Lkotlin/Triple;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->bindCoefs(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->getHasDraw()Z

    move-result p1

    if-nez p1, :cond_0

    .line 47
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsItemViewHolder;->drawCoef:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
