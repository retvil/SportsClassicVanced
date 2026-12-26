.class public Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "MedalsRowHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;",
        ">;"
    }
.end annotation


# instance fields
.field private bronze:Landroid/widget/TextView;

.field private flag:Landroid/widget/ImageView;

.field private gold:Landroid/widget/TextView;

.field private marker:Landroid/view/View;

.field private place:Landroid/widget/TextView;

.field private silver:Landroid/widget/TextView;

.field private title:Landroid/widget/TextView;

.field private total:Landroid/widget/TextView;

.field private userCountryId:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 34
    iput p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->userCountryId:I

    .line 36
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->marker:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->marker:Landroid/view/View;

    .line 37
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->place:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->place:Landroid/widget/TextView;

    .line 38
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->flag:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->flag:Landroid/widget/ImageView;

    .line 39
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->title:Landroid/widget/TextView;

    .line 40
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->gold:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->gold:Landroid/widget/TextView;

    .line 41
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->silver:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->silver:Landroid/widget/TextView;

    .line 42
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->bronze:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->bronze:Landroid/widget/TextView;

    .line 43
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->total:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->total:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->bindData(Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;)V
    .locals 7

    .line 49
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->getCountryId()I

    move-result v0

    iget v1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->userCountryId:I

    if-ne v0, v1, :cond_0

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->marker:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->marker:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 55
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->place:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->getPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->flag:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->getCountryId()I

    move-result v1

    invoke-static {v1}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v1

    iget v1, v1, Lcom/sportsvanced/modules/core/entities/Country;->flagResId:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->getCountryName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->getGold()B

    move-result v0

    .line 67
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->getSilver()B

    move-result v1

    .line 68
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->getBronze()B

    move-result v2

    .line 69
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->getTotal()B

    move-result p1

    .line 71
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/olympics/R$color;->barely_visible:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 72
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/sportsvanced/modules/olympics/R$color;->text_black:I

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    .line 73
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/sportsvanced/modules/olympics/R$color;->silver:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 74
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/sportsvanced/modules/olympics/R$color;->bronze:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 75
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/sportsvanced/modules/olympics/R$color;->gold:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    if-nez v0, :cond_1

    .line 78
    iget-object v5, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->gold:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 80
    :cond_1
    iget-object v5, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->gold:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    if-nez v1, :cond_2

    .line 84
    iget-object v5, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->silver:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 86
    :cond_2
    iget-object v5, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->silver:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    if-nez v2, :cond_3

    .line 90
    iget-object v5, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->bronze:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 92
    :cond_3
    iget-object v5, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->bronze:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    if-nez p1, :cond_4

    .line 96
    iget-object v4, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->total:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 98
    :cond_4
    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->total:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    :goto_4
    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->gold:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->silver:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->bronze:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;->total:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
