.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HockeyCareerItemHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder$Callback;
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder$Callback;

.field private final column0:Landroid/widget/TextView;

.field private final column1:Landroid/widget/TextView;

.field private final column2:Landroid/widget/TextView;

.field private final column3:Landroid/widget/TextView;

.field private final column4:Landroid/widget/TextView;

.field private final seasonName:Landroid/widget/TextView;

.field private final teamLogo:Landroid/widget/ImageView;

.field private final teamName:Landroid/widget/TextView;

.field private final tournamentName:Landroid/widget/TextView;

.field private final zero:Ljava/lang/String;

.field private final zeroColor:I


# direct methods
.method public static synthetic $r8$lambda$NTZ-iXpuzQa63B2luHBlWAwvQbg(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->bind$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder$Callback;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder$Callback;

    .line 18
    sget p2, Lcom/sportsvanced/modules/match/R$id;->teamLogo:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->teamLogo:Landroid/widget/ImageView;

    .line 19
    sget p2, Lcom/sportsvanced/modules/match/R$id;->teamName:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->teamName:Landroid/widget/TextView;

    .line 20
    sget p2, Lcom/sportsvanced/modules/match/R$id;->tournamentName:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->tournamentName:Landroid/widget/TextView;

    .line 21
    sget p2, Lcom/sportsvanced/modules/match/R$id;->seasonName:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->seasonName:Landroid/widget/TextView;

    .line 22
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column0:Landroid/widget/TextView;

    .line 23
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column1:Landroid/widget/TextView;

    .line 24
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column2:Landroid/widget/TextView;

    .line 25
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column3:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column3:Landroid/widget/TextView;

    .line 26
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column4:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column4:Landroid/widget/TextView;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$color;->gray_75:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->zeroColor:I

    const-string p1, "0"

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->zero:Ljava/lang/String;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getTeamTagId()J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder$Callback;->onTeamClick(J)V

    return-void
.end method

.method private final setStat(Landroid/widget/TextView;I)V
    .locals 1

    if-lez p2, :cond_0

    const/high16 v0, -0x1000000

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 77
    :cond_0
    iget p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->zeroColor:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->zero:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 p2, 0x0

    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final setStat(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    .line 85
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/high16 v0, -0x1000000

    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 92
    :cond_1
    iget p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->zeroColor:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->zero:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->teamName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getTeamName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->tournamentName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getTournamentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->seasonName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getSeasonName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->isGoalkeeper()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column2:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getMatches()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column3:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getSavesPercent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column4:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getWhitewashMatch()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column0:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getMatches()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column1:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getGoals()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column2:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getGoalPasses()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column3:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getGoalAndPasses()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column4:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getPlusminus()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column2:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getMatches()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column3:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getGoals()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->column4:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getGoalPasses()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 65
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;->getTeamLogo()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;->teamLogo:Landroid/widget/ImageView;

    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder$Callback;->loadImageLogo(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 66
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder;Lcom/sportsvanced/modules/match/ui/items/player/career/HockeyCareerItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
