.class Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;
.super Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
.source "SidebarGroupNameDrawerItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
        "Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;",
        "Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private imageResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private textResId:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;-><init>()V

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;->textResId:I

    .line 29
    iput v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;->imageResId:I

    return-void
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 22
    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;->bindView(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public bindView(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-super {p0, p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->bindView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V

    .line 46
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;->imageResId:I

    iget v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;->textResId:I

    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;->bind(II)V

    .line 47
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p0, p2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->onPostBindView(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;Landroid/view/View;)V

    .line 49
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public getLayoutRes()I
    .locals 1

    .line 39
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->sidebar_category_header:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 34
    sget v0, Lcom/sportsvanced/modules/core/R$id;->sidebar_category_header:I

    return v0
.end method

.method public bridge synthetic getViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;->getViewHolder(Landroid/view/View;)Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public getViewHolder(Landroid/view/View;)Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;
    .locals 1

    .line 65
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{ group name, id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->getIdentifier()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method withImage(I)Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 59
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;->imageResId:I

    return-object p0
.end method

.method public withText(I)Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 54
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;->textResId:I

    return-object p0
.end method
