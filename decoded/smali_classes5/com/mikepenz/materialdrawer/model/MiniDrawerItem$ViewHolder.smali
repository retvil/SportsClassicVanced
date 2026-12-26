.class public Lcom/mikepenz/materialdrawer/model/MiniDrawerItem$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MiniDrawerItem.java"


# instance fields
.field private badge:Landroid/widget/TextView;

.field private icon:Landroid/widget/ImageView;

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 186
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 188
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/model/MiniDrawerItem$ViewHolder;->view:Landroid/view/View;

    .line 189
    sget v0, Lcom/mikepenz/materialdrawer/R$id;->material_drawer_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mikepenz/materialdrawer/model/MiniDrawerItem$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 190
    sget v0, Lcom/mikepenz/materialdrawer/R$id;->material_drawer_badge:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mikepenz/materialdrawer/model/MiniDrawerItem$ViewHolder;->badge:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lcom/mikepenz/materialdrawer/model/MiniDrawerItem$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/mikepenz/materialdrawer/model/MiniDrawerItem$ViewHolder;->view:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$100(Lcom/mikepenz/materialdrawer/model/MiniDrawerItem$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/mikepenz/materialdrawer/model/MiniDrawerItem$ViewHolder;->badge:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/mikepenz/materialdrawer/model/MiniDrawerItem$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/mikepenz/materialdrawer/model/MiniDrawerItem$ViewHolder;->icon:Landroid/widget/ImageView;

    return-object p0
.end method
