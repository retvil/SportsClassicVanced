.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FootballTableItemHolder.kt"


# instance fields
.field private final color:Landroid/view/View;

.field private final drawColor:I

.field private final draws:Landroid/widget/TextView;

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

.field private final points:Landroid/widget/TextView;

.field private final winColor:I

.field private final wins:Landroid/widget/TextView;

.field private final zero:Ljava/lang/String;

.field private final zeroColor:I


# direct methods
.method public static synthetic $r8$lambda$lvhEtf0Njwr5kXy-YDWV0nJjgZs(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->bind$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;Landroid/view/View;)V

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

    .line 14
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->onTableItemClick:Lkotlin/jvm/functions/Function1;

    .line 16
    sget p2, Lcom/sportsvanced/modules/match/R$id;->color:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->color:Landroid/view/View;

    .line 17
    sget p2, Lcom/sportsvanced/modules/match/R$id;->place:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->place:Landroid/widget/TextView;

    .line 18
    sget p2, Lcom/sportsvanced/modules/match/R$id;->name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->name:Landroid/widget/TextView;

    .line 19
    sget p2, Lcom/sportsvanced/modules/match/R$id;->matches:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->matches:Landroid/widget/TextView;

    .line 20
    sget p2, Lcom/sportsvanced/modules/match/R$id;->wins:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->wins:Landroid/widget/TextView;

    .line 21
    sget p2, Lcom/sportsvanced/modules/match/R$id;->draws:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->draws:Landroid/widget/TextView;

    .line 22
    sget p2, Lcom/sportsvanced/modules/match/R$id;->loses:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->loses:Landroid/widget/TextView;

    .line 23
    sget p2, Lcom/sportsvanced/modules/match/R$id;->points:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->points:Landroid/widget/TextView;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/match/R$color;->gray_75:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->zeroColor:I

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_matches_won:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->winColor:I

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_matches_draw:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->drawColor:I

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$color;->text_matches_lost:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->loseColor:I

    const-string p1, "0"

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->zero:Ljava/lang/String;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->onTableItemClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;->getTagId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final setDraws(Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;)V
    .locals 2

    .line 76
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;->getDraws()I

    move-result v0

    if-lez v0, :cond_0

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->draws:Landroid/widget/TextView;

    .line 78
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->drawColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;->getDraws()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 82
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->draws:Landroid/widget/TextView;

    .line 83
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->zeroColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->zero:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final setLoses(Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;)V
    .locals 2

    .line 90
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;->getLoses()I

    move-result v0

    if-lez v0, :cond_0

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->loses:Landroid/widget/TextView;

    .line 92
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->loseColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;->getLoses()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 96
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->loses:Landroid/widget/TextView;

    .line 97
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->zeroColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->zero:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final setMatches(Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;)V
    .locals 2

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;->getMatches()I

    move-result v0

    if-lez v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->matches:Landroid/widget/TextView;

    const/high16 v1, -0x1000000

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;->getMatches()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->matches:Landroid/widget/TextView;

    .line 55
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->zeroColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->zero:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final setPoints(Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;)V
    .locals 2

    .line 104
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;->getPoints()I

    move-result v0

    if-lez v0, :cond_0

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->points:Landroid/widget/TextView;

    const/high16 v1, -0x1000000

    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;->getPoints()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 110
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->points:Landroid/widget/TextView;

    .line 111
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->zeroColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->zero:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final setWins(Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;)V
    .locals 2

    .line 62
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;->getWins()I

    move-result v0

    if-lez v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->wins:Landroid/widget/TextView;

    .line 64
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->winColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;->getWins()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->wins:Landroid/widget/TextView;

    .line 69
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->zeroColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->zero:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->color:Landroid/view/View;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->place:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;->getPlace()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->setMatches(Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;)V

    .line 38
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->setWins(Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;)V

    .line 39
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->setDraws(Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;)V

    .line 40
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->setLoses(Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;)V

    .line 41
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;->setPoints(Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;)V

    .line 42
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/FootballTableItemHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/table/FootballTableItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
