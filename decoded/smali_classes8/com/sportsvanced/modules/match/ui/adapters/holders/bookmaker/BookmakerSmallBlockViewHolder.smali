.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "BookmakerSmallBlockViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/match/databinding/ItemBookmakerSmallBlockFonbetBinding;

.field private item:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;

.field private final openUrl:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$MTyp19BDp3I4xAmPOQR4GTHfgtM(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;->_init_$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s7zu0QJpIlt7TKFcaVMJgUIxg0E(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;->_init_$lambda$1(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;->openUrl:Lkotlin/jvm/functions/Function1;

    .line 12
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/ItemBookmakerSmallBlockFonbetBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemBookmakerSmallBlockFonbetBinding;

    move-result-object p1

    const-string p2, "bind(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemBookmakerSmallBlockFonbetBinding;

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/databinding/ItemBookmakerSmallBlockFonbetBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemBookmakerSmallBlockFonbetBinding;->playButton:Landroid/widget/ImageView;

    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;->openUrl:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;

    if-nez p0, :cond_0

    const-string p0, "item"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->getCoeffsUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;->openUrl:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;

    if-nez p0, :cond_0

    const-string p0, "item"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->getBroadcastUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;->bindData(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemBookmakerSmallBlockFonbetBinding;

    .line 28
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ItemBookmakerSmallBlockFonbetBinding;->win1Coeff:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->getFirstTeamWin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ItemBookmakerSmallBlockFonbetBinding;->win2Coeff:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->getSecondTeamWin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemBookmakerSmallBlockFonbetBinding;->drawCoeff:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->getDraw()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
