.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;
.super Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;
.source "WinlineBookmakerBlockViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWinlineBookmakerBlockViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WinlineBookmakerBlockViewHolder.kt\ncom/sportsvanceds/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 constraintLayout.kt\ncom/sportsvanceds/core/util/extensions/ConstraintLayoutKt\n*L\n1#1,75:1\n254#2:76\n310#2:82\n326#2,4:83\n311#2:87\n310#2:88\n326#2,4:89\n311#2:93\n310#2:94\n326#2,4:95\n311#2:99\n7#3,5:77\n*S KotlinDebug\n*F\n+ 1 WinlineBookmakerBlockViewHolder.kt\ncom/sportsvanceds/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder\n*L\n45#1:76\n71#1:82\n71#1:83,4\n71#1:87\n72#1:88\n72#1:89,4\n72#1:93\n73#1:94\n73#1:95,4\n73#1:99\n46#1:77,5\n*E\n"
.end annotation


# instance fields
.field private final chip:Landroid/widget/ImageView;

.field private final coeff1:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

.field private final coeff2:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

.field private final coeffDraw:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;)V

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 23
    sget p2, Lcom/sportsvanced/modules/match/R$id;->layoutCoefsTeam1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->coeff1:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    .line 24
    sget p2, Lcom/sportsvanced/modules/match/R$id;->layoutCoefsDraw:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->coeffDraw:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    .line 25
    sget p2, Lcom/sportsvanced/modules/match/R$id;->layoutCoefsTeam2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->coeff2:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    .line 26
    sget p2, Lcom/sportsvanced/modules/match/R$id;->chip:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->chip:Landroid/widget/ImageView;

    .line 29
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->getTextWatchAndBetView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getMedium()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "item"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getCoefs()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;->getCoefDraw()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v4

    :goto_2
    xor-int/2addr v1, v4

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->getLayoutCoefsDrawView()Landroid/view/View;

    move-result-object v6

    .line 254
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    if-eq v4, v1, :cond_5

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->getCoefsView()Landroid/view/View;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 8
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v7, 0x7

    if-eqz v1, :cond_4

    .line 48
    sget v1, Lcom/sportsvanced/modules/match/R$id;->layoutCoefsTeam1:I

    invoke-virtual {v6, v1, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalChainStyle(II)V

    .line 49
    invoke-virtual {v6, v1, v7, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_4

    .line 51
    :cond_4
    sget v1, Lcom/sportsvanced/modules/match/R$id;->layoutCoefsTeam1:I

    const/4 v8, 0x2

    invoke-virtual {v6, v1, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalChainStyle(II)V

    .line 53
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/sportsvanced/modules/match/R$dimen;->default_margin_hor:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 54
    invoke-virtual {v6, v1, v7, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 10
    :goto_4
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 58
    :cond_5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 59
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 61
    invoke-super/range {p0 .. p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->bind(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;)V

    .line 63
    iget-object v6, v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBlockData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->getBonusButtonImage()Ljava/lang/String;

    move-result-object v3

    :cond_6
    move-object v7, v3

    iget-object v8, v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->chip:Landroid/widget/ImageView;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfc

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    .line 65
    iget-object v1, v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->coeff1:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    invoke-virtual {v1, v5, v5}, Landroid/view/View;->measure(II)V

    .line 66
    iget-object v1, v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->coeff2:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    invoke-virtual {v1, v5, v5}, Landroid/view/View;->measure(II)V

    .line 67
    iget-object v1, v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->coeffDraw:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    invoke-virtual {v1, v5, v5}, Landroid/view/View;->measure(II)V

    .line 69
    iget-object v1, v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->coeff1:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->coeff2:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->coeffDraw:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 71
    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->coeff1:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    .line 326
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v3, :cond_9

    .line 71
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 328
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->coeff2:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    .line 326
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 72
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 328
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->coeffDraw:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    .line 326
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 73
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 328
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 326
    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 326
    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 326
    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bindCoeffs(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->coeff1:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;->getCoef1stTeam()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;->setValue(Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->coeff2:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;->getCoef2ndTeam()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;->setValue(Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->coeffDraw:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;->getCoefDraw()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public bindWin(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->getBonusButtonUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->getBonusButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v1, :cond_3

    .line 40
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->getTextWinView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->getBonusButtonText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
