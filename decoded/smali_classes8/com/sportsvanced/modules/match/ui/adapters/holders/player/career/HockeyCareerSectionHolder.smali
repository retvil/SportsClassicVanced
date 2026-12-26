.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerSectionHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HockeyCareerSectionHolder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHockeyCareerSectionHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HockeyCareerSectionHolder.kt\ncom/sportsvanceds/match/ui/adapters/holders/player/career/HockeyCareerSectionHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,51:1\n1855#2:52\n1856#2:55\n256#3,2:53\n*S KotlinDebug\n*F\n+ 1 HockeyCareerSectionHolder.kt\ncom/sportsvanceds/match/ui/adapters/holders/player/career/HockeyCareerSectionHolder\n*L\n35#1:52\n35#1:55\n36#1:53,2\n*E\n"
.end annotation


# instance fields
.field private final column0:Landroid/widget/TextView;

.field private final column1:Landroid/widget/TextView;

.field private final column2:Landroid/widget/TextView;

.field private final column3:Landroid/widget/TextView;

.field private final column4:Landroid/widget/TextView;

.field private final columns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 16
    sget v0, Lcom/sportsvanced/modules/match/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerSectionHolder;->title:Landroid/widget/TextView;

    .line 17
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerSectionHolder;->column0:Landroid/widget/TextView;

    .line 18
    sget v2, Lcom/sportsvanced/modules/match/R$id;->column1:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerSectionHolder;->column1:Landroid/widget/TextView;

    .line 19
    sget v3, Lcom/sportsvanced/modules/match/R$id;->column2:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerSectionHolder;->column2:Landroid/widget/TextView;

    .line 20
    sget v4, Lcom/sportsvanced/modules/match/R$id;->column3:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerSectionHolder;->column3:Landroid/widget/TextView;

    .line 21
    sget v5, Lcom/sportsvanced/modules/match/R$id;->column4:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerSectionHolder;->column4:Landroid/widget/TextView;

    const/4 v1, 0x5

    new-array v1, v1, [Landroid/widget/TextView;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object p1, v1, v0

    .line 24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerSectionHolder;->columns:Ljava/util/List;

    return-void
.end method

.method private final setStat(Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 0

    .line 46
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getBackgroundResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerSectionHolder;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result v3

    invoke-direct {p0, v0, v1, v3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 30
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

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 33
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 35
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerSectionHolder;->columns:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-lez v0, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    const/16 v4, 0x8

    .line 256
    :goto_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-lez v0, :cond_1

    .line 38
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getStats()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getTextResId()I

    move-result v5

    invoke-direct {p0, v3, v4, v5}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerSectionHolder;->setStat(Landroid/widget/TextView;Ljava/lang/String;I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    return-void
.end method
