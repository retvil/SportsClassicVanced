.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/HeaderHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HeaderHolder.kt"


# instance fields
.field private final column0:Landroid/widget/TextView;

.field private final column1:Landroid/widget/TextView;

.field private final column2:Landroid/widget/TextView;

.field private final column3:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 15
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/HeaderHolder;->column0:Landroid/widget/TextView;

    .line 16
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/HeaderHolder;->column1:Landroid/widget/TextView;

    .line 17
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/HeaderHolder;->column2:Landroid/widget/TextView;

    .line 18
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/HeaderHolder;->column3:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/ui/items/HeaderItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->getColumn0Text()I

    move-result v0

    const-string v1, ""

    if-lez v0, :cond_0

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/HeaderHolder;->column0:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->getColumn0Text()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/HeaderHolder;->column0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->getColumn1Text()I

    move-result v0

    if-lez v0, :cond_1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/HeaderHolder;->column1:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->getColumn1Text()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/HeaderHolder;->column1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->getColumn2Text()I

    move-result v0

    if-lez v0, :cond_2

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/HeaderHolder;->column2:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->getColumn2Text()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/HeaderHolder;->column2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->getColumn3Text()I

    move-result v0

    if-lez v0, :cond_3

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/HeaderHolder;->column3:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/HeaderItem;->getColumn3Text()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    .line 39
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournamentstats/HeaderHolder;->column3:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method
