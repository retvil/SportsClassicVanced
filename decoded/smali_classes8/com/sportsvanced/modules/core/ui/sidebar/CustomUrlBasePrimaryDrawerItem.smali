.class public abstract Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlBasePrimaryDrawerItem;
.super Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;
.source "CustomUrlBasePrimaryDrawerItem.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Lcom/mikepenz/materialdrawer/model/BaseDrawerItem<",
        "TT;TVH;>;"
    }
.end annotation


# instance fields
.field private description:Lcom/mikepenz/materialdrawer/holder/StringHolder;

.field private descriptionTextColor:Lcom/mikepenz/materialdrawer/holder/ColorHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;-><init>()V

    return-void
.end method


# virtual methods
.method protected bindViewHelper(Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;)V
    .locals 6

    .line 72
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 75
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 78
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->isSelected()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 81
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    invoke-virtual {p0, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getSelectedColor(Landroid/content/Context;)I

    move-result v1

    .line 86
    invoke-virtual {p0, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getColor(Landroid/content/Context;)I

    move-result v2

    .line 87
    invoke-virtual {p0, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getSelectedTextColor(Landroid/content/Context;)I

    move-result v3

    .line 89
    invoke-virtual {p0, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getIconColor(Landroid/content/Context;)I

    .line 90
    invoke-virtual {p0, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getSelectedIconColor(Landroid/content/Context;)I

    .line 93
    iget-object v4, p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;->view:Landroid/view/View;

    const/4 v5, 0x1

    invoke-static {v0, v1, v5}, Lcom/mikepenz/materialize/util/UIUtils;->getSelectableBackground(Landroid/content/Context;IZ)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/mikepenz/materialize/util/UIUtils;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 95
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getName()Lcom/mikepenz/materialdrawer/holder/StringHolder;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;->name:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/mikepenz/materialize/holder/StringHolder;->applyTo(Lcom/mikepenz/materialize/holder/StringHolder;Landroid/widget/TextView;)V

    .line 97
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlBasePrimaryDrawerItem;->getDescription()Lcom/mikepenz/materialdrawer/holder/StringHolder;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;->description:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/mikepenz/materialize/holder/StringHolder;->applyToOrHide(Lcom/mikepenz/materialize/holder/StringHolder;Landroid/widget/TextView;)Z

    .line 100
    iget-object v0, p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;->name:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v3}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getTextColorStateList(II)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 102
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlBasePrimaryDrawerItem;->getDescriptionTextColor()Lcom/mikepenz/materialdrawer/holder/ColorHolder;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;->description:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v3}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getTextColorStateList(II)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/mikepenz/materialize/holder/ColorHolder;->applyToOr(Lcom/mikepenz/materialize/holder/ColorHolder;Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 105
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 106
    iget-object v0, p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;->name:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 107
    iget-object v0, p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;->description:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 111
    :cond_0
    invoke-static {}, Lcom/mikepenz/materialdrawer/util/DrawerImageLoader;->getInstance()Lcom/mikepenz/materialdrawer/util/DrawerImageLoader;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/mikepenz/materialdrawer/util/DrawerImageLoader;->cancelImage(Landroid/widget/ImageView;)V

    .line 112
    iget-object v0, p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;->icon:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 114
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->icon:Lcom/mikepenz/materialdrawer/holder/ImageHolder;

    iget-object v1, p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlBasePrimaryDrawerItem;->getInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/mikepenz/materialize/holder/ImageHolder;->applyTo(Lcom/mikepenz/materialize/holder/ImageHolder;Landroid/widget/ImageView;Ljava/lang/String;)Z

    .line 117
    iget-object p1, p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;->view:Landroid/view/View;

    invoke-static {p1}, Lcom/mikepenz/materialdrawer/util/DrawerUIUtils;->setDrawerVerticalPadding(Landroid/view/View;)V

    return-void
.end method

.method public getDescription()Lcom/mikepenz/materialdrawer/holder/StringHolder;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlBasePrimaryDrawerItem;->description:Lcom/mikepenz/materialdrawer/holder/StringHolder;

    return-object v0
.end method

.method public getDescriptionTextColor()Lcom/mikepenz/materialdrawer/holder/ColorHolder;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlBasePrimaryDrawerItem;->descriptionTextColor:Lcom/mikepenz/materialdrawer/holder/ColorHolder;

    return-object v0
.end method

.method public abstract getInfo()Ljava/lang/String;
.end method

.method public withIcon(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 24
    new-instance v0, Lcom/mikepenz/materialdrawer/holder/ImageHolder;

    invoke-direct {v0, p1}, Lcom/mikepenz/materialdrawer/holder/ImageHolder;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->icon:Lcom/mikepenz/materialdrawer/holder/ImageHolder;

    return-object p0
.end method
