.class public abstract Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;
.super Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlBasePrimaryDrawerItem;
.source "CustomUrlPrimaryDrawerItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlBasePrimaryDrawerItem<",
        "Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;",
        "Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field protected mBadge:Lcom/mikepenz/materialdrawer/holder/StringHolder;

.field protected mBadgeStyle:Lcom/mikepenz/materialdrawer/holder/BadgeStyle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlBasePrimaryDrawerItem;-><init>()V

    .line 23
    new-instance v0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    invoke-direct {v0}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;->mBadgeStyle:Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 20
    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;->bindView(Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public bindView(Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 64
    invoke-super {p0, p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->bindView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V

    .line 66
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 69
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlBasePrimaryDrawerItem;->bindViewHelper(Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;)V

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;->mBadge:Lcom/mikepenz/materialdrawer/holder/StringHolder;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;->-$$Nest$fgetbadge(Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mikepenz/materialize/holder/StringHolder;->applyToOrHide(Lcom/mikepenz/materialize/holder/StringHolder;Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;->mBadgeStyle:Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;->-$$Nest$fgetbadge(Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getColor(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getSelectedTextColor(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p0, v2, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getTextColorStateList(II)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->style(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 76
    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;->-$$Nest$fgetbadgeContainer(Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 78
    :cond_0
    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;->-$$Nest$fgetbadgeContainer(Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;)Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    :goto_0
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 83
    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;->-$$Nest$fgetbadge(Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 87
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p0, p1}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->onPostBindView(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;Landroid/view/View;)V

    return-void
.end method

.method public getType()I
    .locals 1

    .line 59
    sget v0, Lcom/sportsvanced/modules/core/R$id;->sidebar_url_item:I

    return v0
.end method

.method public bridge synthetic getViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;->getViewHolder(Landroid/view/View;)Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public getViewHolder(Landroid/view/View;)Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;
    .locals 1

    .line 92
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public withBadge(Lcom/mikepenz/materialdrawer/holder/StringHolder;)Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;->mBadge:Lcom/mikepenz/materialdrawer/holder/StringHolder;

    return-object p0
.end method

.method public withBadgeStyle(Lcom/mikepenz/materialdrawer/holder/BadgeStyle;)Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;->mBadgeStyle:Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    return-object p0
.end method
