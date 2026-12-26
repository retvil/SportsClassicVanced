.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HockeyTableItemHolder.kt"


# instance fields
.field private final goals:Landroid/widget/TextView;

.field private final goalsConceded:Landroid/widget/TextView;

.field private final handleClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final loseColor:I

.field private final loses:Landroid/widget/TextView;

.field private final losesOt:Landroid/widget/TextView;

.field private final matches:Landroid/widget/TextView;

.field private final name:Landroid/widget/TextView;

.field private final place:Landroid/widget/TextView;

.field private final points:Landroid/widget/TextView;

.field private final winColor:I

.field private final winOt:Landroid/widget/TextView;

.field private final wins:Landroid/widget/TextView;

.field private final zero:Ljava/lang/String;

.field private final zeroColor:I


# direct methods
.method public static synthetic $r8$lambda$C04V0Ata8PWKeq_Gm2LTiYJxcZk(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->bind$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;Landroid/view/View;)V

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

    const-string v0, "handleClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->handleClick:Lkotlin/jvm/functions/Function1;

    .line 16
    sget p2, Lcom/sportsvanced/modules/match/R$id;->place:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->place:Landroid/widget/TextView;

    .line 17
    sget p2, Lcom/sportsvanced/modules/match/R$id;->name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->name:Landroid/widget/TextView;

    .line 18
    sget p2, Lcom/sportsvanced/modules/match/R$id;->matches:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->matches:Landroid/widget/TextView;

    .line 19
    sget p2, Lcom/sportsvanced/modules/match/R$id;->wins:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->wins:Landroid/widget/TextView;

    .line 20
    sget p2, Lcom/sportsvanced/modules/match/R$id;->winsOt:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->winOt:Landroid/widget/TextView;

    .line 21
    sget p2, Lcom/sportsvanced/modules/match/R$id;->loses:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->loses:Landroid/widget/TextView;

    .line 22
    sget p2, Lcom/sportsvanced/modules/match/R$id;->losesOt:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->losesOt:Landroid/widget/TextView;

    .line 23
    sget p2, Lcom/sportsvanced/modules/match/R$id;->goals:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->goals:Landroid/widget/TextView;

    .line 24
    sget p2, Lcom/sportsvanced/modules/match/R$id;->goalsConceded:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->goalsConceded:Landroid/widget/TextView;

    .line 25
    sget p2, Lcom/sportsvanced/modules/match/R$id;->points:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->points:Landroid/widget/TextView;

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/match/R$color;->gray_75:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->zeroColor:I

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_matches_won:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->winColor:I

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$color;->text_matches_lost:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->loseColor:I

    const-string p1, "0"

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->zero:Ljava/lang/String;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->handleClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->getTagId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final setStat(Landroid/widget/TextView;II)V
    .locals 0

    if-lez p2, :cond_0

    .line 52
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 57
    :cond_0
    iget p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->zeroColor:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->zero:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->place:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->getPlace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->matches:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->getMatches()I

    move-result v1

    const/high16 v2, -0x1000000

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->setStat(Landroid/widget/TextView;II)V

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->wins:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->getWins()I

    move-result v1

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->winColor:I

    invoke-direct {p0, v0, v1, v3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->setStat(Landroid/widget/TextView;II)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->winOt:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->getWinsOt()I

    move-result v1

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->winColor:I

    invoke-direct {p0, v0, v1, v3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->setStat(Landroid/widget/TextView;II)V

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->loses:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->getLoses()I

    move-result v1

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->loseColor:I

    invoke-direct {p0, v0, v1, v3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->setStat(Landroid/widget/TextView;II)V

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->losesOt:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->getLosesOt()I

    move-result v1

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->loseColor:I

    invoke-direct {p0, v0, v1, v3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->setStat(Landroid/widget/TextView;II)V

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->goals:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->getGoals()I

    move-result v1

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->setStat(Landroid/widget/TextView;II)V

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->goalsConceded:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->getConcededGoals()I

    move-result v1

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->setStat(Landroid/widget/TextView;II)V

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->points:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;->getPoints()I

    move-result v1

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;->setStat(Landroid/widget/TextView;II)V

    .line 44
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/HockeyTableItemHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/table/HockeyTableItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
