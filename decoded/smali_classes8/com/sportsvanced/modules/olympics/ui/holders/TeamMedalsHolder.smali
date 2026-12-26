.class public Lcom/sportsvanced/modules/olympics/ui/holders/TeamMedalsHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "TeamMedalsHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;",
        ">;"
    }
.end annotation


# instance fields
.field private bronzeMedal:Landroid/widget/TextView;

.field private goldMedal:Landroid/widget/TextView;

.field private silverMedal:Landroid/widget/TextView;

.field private total:Landroid/widget/TextView;

.field private totalTemplate:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 25
    sget v0, Lcom/sportsvanced/modules/olympics/R$id;->total:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/TeamMedalsHolder;->total:Landroid/widget/TextView;

    .line 26
    sget v0, Lcom/sportsvanced/modules/olympics/R$id;->gold:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/TeamMedalsHolder;->goldMedal:Landroid/widget/TextView;

    .line 27
    sget v0, Lcom/sportsvanced/modules/olympics/R$id;->silver:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/TeamMedalsHolder;->silverMedal:Landroid/widget/TextView;

    .line 28
    sget v0, Lcom/sportsvanced/modules/olympics/R$id;->bronze:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/TeamMedalsHolder;->bronzeMedal:Landroid/widget/TextView;

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/olympics/R$string;->total:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/TeamMedalsHolder;->totalTemplate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/holders/TeamMedalsHolder;->bindData(Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;)V
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/TeamMedalsHolder;->goldMedal:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;->getGoldMedals()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/TeamMedalsHolder;->silverMedal:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;->getSilverMedals()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/TeamMedalsHolder;->bronzeMedal:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;->getBronzeMedals()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/TeamMedalsHolder;->total:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/TeamMedalsHolder;->totalTemplate:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;->getTotal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
