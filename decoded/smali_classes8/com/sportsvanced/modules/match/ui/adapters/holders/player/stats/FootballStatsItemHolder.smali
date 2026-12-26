.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FootballStatsItemHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder$Callback;
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder$Callback;

.field private final column0:Landroid/widget/TextView;

.field private final column1:Landroid/widget/TextView;

.field private final column2:Landroid/widget/TextView;

.field private final column3:Landroid/widget/TextView;

.field private final column4:Landroid/widget/TextView;

.field private final matchDate:Landroid/widget/TextView;

.field private final matchInfo:Landroid/widget/TextView;

.field private final zero:Ljava/lang/String;

.field private final zeroColor:I


# direct methods
.method public static synthetic $r8$lambda$K5FLHuNBfqqrULh7wJCikBVlfh0(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->bind$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder$Callback;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder$Callback;

    .line 17
    sget p2, Lcom/sportsvanced/modules/match/R$id;->matchDate:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->matchDate:Landroid/widget/TextView;

    .line 18
    sget p2, Lcom/sportsvanced/modules/match/R$id;->matchTeams:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->matchInfo:Landroid/widget/TextView;

    .line 19
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->column0:Landroid/widget/TextView;

    .line 20
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->column1:Landroid/widget/TextView;

    .line 21
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->column2:Landroid/widget/TextView;

    .line 22
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column3:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->column3:Landroid/widget/TextView;

    .line 23
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column4:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->column4:Landroid/widget/TextView;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$color;->gray_75:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->zeroColor:I

    const-string p1, "0"

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->zero:Ljava/lang/String;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->getMatchId()J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder$Callback;->onMatchClick(J)V

    return-void
.end method

.method private final setStat(Landroid/widget/TextView;I)V
    .locals 1

    if-lez p2, :cond_0

    const/high16 v0, -0x1000000

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 51
    :cond_0
    iget p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->zeroColor:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->zero:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->matchDate:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->getDateInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->matchInfo:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->getMatchInfo()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->column0:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->getYellowCards()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->column1:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->getRedCards()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->column2:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->getMinutes()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->column3:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->getGoals()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->column4:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->getGoalPasses()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 40
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
