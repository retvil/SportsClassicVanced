.class Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CustomBaseViewHolder.java"


# instance fields
.field description:Landroid/widget/TextView;

.field icon:Landroid/widget/ImageView;

.field name:Landroid/widget/TextView;

.field view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 22
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;->view:Landroid/view/View;

    .line 25
    sget v0, Lcom/sportsvanced/modules/core/R$id;->material_drawer_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;->icon:Landroid/widget/ImageView;

    .line 26
    sget v0, Lcom/sportsvanced/modules/core/R$id;->material_drawer_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;->name:Landroid/widget/TextView;

    .line 27
    sget v0, Lcom/sportsvanced/modules/core/R$id;->material_drawer_description:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;->description:Landroid/widget/TextView;

    return-void
.end method
