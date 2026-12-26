.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FootballCareerItemHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder$Callback;
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder$Callback;

.field private final column0:Landroid/widget/TextView;

.field private final column1:Landroid/widget/TextView;

.field private final column2:Landroid/widget/TextView;

.field private final column3:Landroid/widget/TextView;

.field private final column4:Landroid/widget/TextView;

.field private final column5:Landroid/widget/TextView;

.field private final seasonName:Landroid/widget/TextView;

.field private final teamLogo:Landroid/widget/ImageView;

.field private final teamName:Landroid/widget/TextView;

.field private final tournamentName:Landroid/widget/TextView;

.field private final zero:Ljava/lang/String;

.field private final zeroColor:I


# direct methods
.method public static synthetic $r8$lambda$GVuU_K3hM2pb70YRB5A7zzhnshI(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->bind$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder$Callback;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder$Callback;

    .line 18
    sget p2, Lcom/sportsvanced/modules/match/R$id;->teamLogo:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->teamLogo:Landroid/widget/ImageView;

    .line 19
    sget p2, Lcom/sportsvanced/modules/match/R$id;->teamName:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->teamName:Landroid/widget/TextView;

    .line 20
    sget p2, Lcom/sportsvanced/modules/match/R$id;->tournamentName:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->tournamentName:Landroid/widget/TextView;

    .line 21
    sget p2, Lcom/sportsvanced/modules/match/R$id;->seasonName:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->seasonName:Landroid/widget/TextView;

    .line 22
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column0:Landroid/widget/TextView;

    .line 23
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column1:Landroid/widget/TextView;

    .line 24
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column2:Landroid/widget/TextView;

    .line 25
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column3:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column3:Landroid/widget/TextView;

    .line 26
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column4:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column4:Landroid/widget/TextView;

    .line 27
    sget p2, Lcom/sportsvanced/modules/match/R$id;->column5:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column5:Landroid/widget/TextView;

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$color;->gray_75:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->zeroColor:I

    const-string p1, "0"

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->zero:Ljava/lang/String;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->getTeamTagId()J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder$Callback;->onTeamClick(J)V

    return-void
.end method

.method private final setStat(Landroid/widget/TextView;I)V
    .locals 1

    if-lez p2, :cond_0

    const/high16 v0, -0x1000000

    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 68
    :cond_0
    iget p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->zeroColor:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->zero:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 p2, 0x0

    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->teamName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->getTeamName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->tournamentName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->getTournamentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->seasonName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->getSeasonName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column0:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->getMatches()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column1:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->getGoals()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column2:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->getGoalPasses()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column3:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->getGoalAndPass()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column4:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->getYellowCards()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column5:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->getRedCards()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column3:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->getMatches()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column4:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->getGoals()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->column5:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->getGoalPasses()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->setStat(Landroid/widget/TextView;I)V

    .line 56
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;->getTeamLogo()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;->teamLogo:Landroid/widget/ImageView;

    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder$Callback;->loadImageLogo(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 57
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder;Lcom/sportsvanced/modules/match/ui/items/player/career/FootballCareerItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
