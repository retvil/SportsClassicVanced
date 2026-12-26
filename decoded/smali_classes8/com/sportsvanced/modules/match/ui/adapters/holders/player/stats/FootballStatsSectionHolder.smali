.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FootballStatsSectionHolder.kt"


# instance fields
.field private final column0:Landroid/widget/TextView;

.field private final column1:Landroid/widget/TextView;

.field private final column2:Landroid/widget/TextView;

.field private final column3:Landroid/widget/TextView;

.field private final column4:Landroid/widget/TextView;

.field private final title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->title:Landroid/widget/TextView;

    .line 15
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->column0:Landroid/widget/TextView;

    .line 16
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->column1:Landroid/widget/TextView;

    .line 17
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->column2:Landroid/widget/TextView;

    .line 18
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->column3:Landroid/widget/TextView;

    .line 19
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->column4:Landroid/widget/TextView;

    return-void
.end method

.method private final setStat(Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 0

    .line 34
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getBackgroundResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->column0:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->column1:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->column2:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->column3:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->column4:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    return-void
.end method
