.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BasketballStatsItemHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder$Callback;
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder$Callback;

.field private final matchDate:Landroid/widget/TextView;

.field private final matchInfo:Landroid/widget/TextView;

.field private final minutes:Landroid/widget/TextView;

.field private final passes:Landroid/widget/TextView;

.field private final points:Landroid/widget/TextView;

.field private final rebounds:Landroid/widget/TextView;

.field private final zero:Ljava/lang/String;

.field private final zeroColor:I


# direct methods
.method public static synthetic $r8$lambda$ApdcCtF6dhapTDMEXWs8dJjConI(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;Lcom/sportsvanced/modules/match/ui/items/player/stats/BasketballStatsItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->bind$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;Lcom/sportsvanced/modules/match/ui/items/player/stats/BasketballStatsItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder$Callback;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder$Callback;

    .line 16
    sget p2, Lcom/sportsvanced/modules/match/R$id;->matchDate:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->matchDate:Landroid/widget/TextView;

    .line 17
    sget p2, Lcom/sportsvanced/modules/match/R$id;->matchTeams:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->matchInfo:Landroid/widget/TextView;

    .line 18
    sget p2, Lcom/sportsvanced/modules/match/R$id;->minutes:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->minutes:Landroid/widget/TextView;

    .line 19
    sget p2, Lcom/sportsvanced/modules/match/R$id;->points:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->points:Landroid/widget/TextView;

    .line 20
    sget p2, Lcom/sportsvanced/modules/match/R$id;->rebounds:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->rebounds:Landroid/widget/TextView;

    .line 21
    sget p2, Lcom/sportsvanced/modules/match/R$id;->passes:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->passes:Landroid/widget/TextView;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$color;->gray_75:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->zeroColor:I

    const-string p1, "0"

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->zero:Ljava/lang/String;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;Lcom/sportsvanced/modules/match/ui/items/player/stats/BasketballStatsItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/BasketballStatsItem;->getMatchId()J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder$Callback;->onMatchClick(J)V

    return-void
.end method

.method private final setStat(Landroid/widget/TextView;I)V
    .locals 1

    if-lez p2, :cond_0

    const/high16 v0, -0x1000000

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 46
    :cond_0
    iget p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->zeroColor:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->zero:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/ui/items/player/stats/BasketballStatsItem;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->matchDate:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/BasketballStatsItem;->getDateInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->matchInfo:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/BasketballStatsItem;->getMatchInfo()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->minutes:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/BasketballStatsItem;->getMinutes()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->points:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/BasketballStatsItem;->getGoals()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->rebounds:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/BasketballStatsItem;->getRebounds()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->passes:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/BasketballStatsItem;->getGoalPasses()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 35
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder;Lcom/sportsvanced/modules/match/ui/items/player/stats/BasketballStatsItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
