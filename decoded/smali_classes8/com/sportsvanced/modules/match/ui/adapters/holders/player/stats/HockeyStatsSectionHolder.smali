.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HockeyStatsSectionHolder.kt"


# instance fields
.field private final column0:Landroid/widget/TextView;

.field private final column1:Landroid/widget/TextView;

.field private final column2:Landroid/widget/TextView;

.field private final column3:Landroid/widget/TextView;

.field private final column4:Landroid/widget/TextView;

.field private final column5:Landroid/widget/TextView;

.field private final title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 15
    sget v0, Lcom/sportsvanced/modules/match/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->title:Landroid/widget/TextView;

    .line 16
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column0:Landroid/widget/TextView;

    .line 17
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column1:Landroid/widget/TextView;

    .line 18
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column2:Landroid/widget/TextView;

    .line 19
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column3:Landroid/widget/TextView;

    .line 20
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column4:Landroid/widget/TextView;

    .line 21
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column5:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column5:Landroid/widget/TextView;

    return-void
.end method

.method private final setStat(Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 0

    .line 49
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getBackgroundResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column0:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result v4

    invoke-direct {p0, v0, v2, v4}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column1:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result v3

    invoke-direct {p0, v0, v2, v3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column2:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result v3

    invoke-direct {p0, v0, v2, v3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column3:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result v3

    invoke-direct {p0, v0, v2, v3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column4:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result v3

    invoke-direct {p0, v0, v2, v3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column5:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column0:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column1:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column2:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column3:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result v4

    invoke-direct {p0, v0, v2, v4}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column4:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result v3

    invoke-direct {p0, v0, v2, v3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->column5:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
