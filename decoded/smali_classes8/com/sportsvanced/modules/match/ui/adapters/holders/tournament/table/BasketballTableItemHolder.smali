.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BasketballTableItemHolder.kt"


# instance fields
.field private final loseColor:I

.field private final loses:Landroid/widget/TextView;

.field private final matches:Landroid/widget/TextView;

.field private final name:Landroid/widget/TextView;

.field private final onTableItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final place:Landroid/widget/TextView;

.field private final scoreColor:I

.field private final scorePercentage:Landroid/widget/TextView;

.field private final winColor:I

.field private final wins:Landroid/widget/TextView;

.field private final zero:Ljava/lang/String;

.field private final zeroColor:I


# direct methods
.method public static synthetic $r8$lambda$wQ_l7oGkR5CaWMCW7EWGP2ezR4U(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->bind$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;Landroid/view/View;)V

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
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTableItemClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->onTableItemClick:Lkotlin/jvm/functions/Function1;

    .line 19
    sget p2, Lcom/sportsvanced/modules/match/R$id;->place:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->place:Landroid/widget/TextView;

    .line 20
    sget p2, Lcom/sportsvanced/modules/match/R$id;->name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->name:Landroid/widget/TextView;

    .line 21
    sget p2, Lcom/sportsvanced/modules/match/R$id;->matches:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->matches:Landroid/widget/TextView;

    .line 22
    sget p2, Lcom/sportsvanced/modules/match/R$id;->wins:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->wins:Landroid/widget/TextView;

    .line 23
    sget p2, Lcom/sportsvanced/modules/match/R$id;->loses:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->loses:Landroid/widget/TextView;

    .line 24
    sget p2, Lcom/sportsvanced/modules/match/R$id;->scorePercentage:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->scorePercentage:Landroid/widget/TextView;

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/match/R$color;->gray_75:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->zeroColor:I

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_matches_won:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->winColor:I

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_matches_draw:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->loseColor:I

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$color;->text_matches_lost:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->scoreColor:I

    const-string p1, "0"

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->zero:Ljava/lang/String;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->onTableItemClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->getTagId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final setStat(Landroid/widget/TextView;FI)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    .line 62
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 67
    :cond_0
    iget p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->zeroColor:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->zero:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final setStat(Landroid/widget/TextView;II)V
    .locals 0

    if-lez p2, :cond_0

    .line 48
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 53
    :cond_0
    iget p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->zeroColor:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->zero:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->place:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->getPlace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->matches:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->getMatches()I

    move-result v1

    const/high16 v2, -0x1000000

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->setStat(Landroid/widget/TextView;II)V

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->wins:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->getWins()I

    move-result v1

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->winColor:I

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->setStat(Landroid/widget/TextView;II)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->loses:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->getLoses()I

    move-result v1

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->loseColor:I

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->setStat(Landroid/widget/TextView;II)V

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->scorePercentage:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->getScorePercentage()F

    move-result v1

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->scoreColor:I

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;->setStat(Landroid/widget/TextView;FI)V

    .line 40
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/BasketballTableItemHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
