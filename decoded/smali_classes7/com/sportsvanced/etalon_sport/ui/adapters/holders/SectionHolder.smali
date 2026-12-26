.class public Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SectionHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "SectionHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;",
        ">;"
    }
.end annotation


# instance fields
.field private divider:Landroid/view/View;

.field private title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a080f

    .line 21
    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SectionHolder;->title:Landroid/widget/TextView;

    const v0, 0x7f0a025b

    .line 22
    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SectionHolder;->divider:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public bindData(Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;)V
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SectionHolder;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;->getSectionTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;->isWithDivider()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    const/4 v0, 0x0

    .line 29
    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SectionHolder;->divider:Landroid/view/View;

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 15
    check-cast p1, Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SectionHolder;->bindData(Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;)V

    return-void
.end method
