.class Lcom/mikepenz/materialdrawer/DrawerBuilder$6;
.super Ljava/lang/Object;
.source "DrawerBuilder.java"

# interfaces
.implements Lcom/mikepenz/fastadapter/listeners/OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mikepenz/materialdrawer/DrawerBuilder;->createContent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mikepenz/fastadapter/listeners/OnClickListener<",
        "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mikepenz/materialdrawer/DrawerBuilder;


# direct methods
.method constructor <init>(Lcom/mikepenz/materialdrawer/DrawerBuilder;)V
    .locals 0

    .line 1765
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder$6;->this$0:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onClick(Landroid/view/View;Lcom/mikepenz/fastadapter/IAdapter;Lcom/mikepenz/fastadapter/IItem;I)Z
    .locals 0

    .line 1765
    check-cast p3, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mikepenz/materialdrawer/DrawerBuilder$6;->onClick(Landroid/view/View;Lcom/mikepenz/fastadapter/IAdapter;Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;I)Z

    move-result p1

    return p1
.end method

.method public onClick(Landroid/view/View;Lcom/mikepenz/fastadapter/IAdapter;Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/mikepenz/fastadapter/IAdapter<",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            ">;",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            "I)Z"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 1768
    instance-of p2, p3, Lcom/mikepenz/materialdrawer/model/interfaces/Selectable;

    if-eqz p2, :cond_0

    invoke-interface {p3}, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;->isSelectable()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1769
    :cond_0
    iget-object p2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder$6;->this$0:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    invoke-virtual {p2}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->resetStickyFooterSelection()V

    .line 1770
    iget-object p2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder$6;->this$0:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    const/4 v0, -0x1

    iput v0, p2, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mCurrentStickyFooterSelection:I

    .line 1777
    :cond_1
    instance-of p2, p3, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    if-eqz p2, :cond_2

    move-object p2, p3

    check-cast p2, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    invoke-virtual {p2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->getOnDrawerItemClickListener()Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1778
    invoke-virtual {p2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->getOnDrawerItemClickListener()Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;

    move-result-object p2

    invoke-interface {p2, p1, p4, p3}, Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;->onItemClick(Landroid/view/View;ILcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)Z

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 1782
    :goto_0
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder$6;->this$0:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    iget-object v1, v0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mOnDrawerItemClickListener:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;

    if-eqz v1, :cond_4

    .line 1783
    iget v0, v0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDelayDrawerClickEvent:I

    if-lez v0, :cond_3

    .line 1784
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/mikepenz/materialdrawer/DrawerBuilder$6$1;

    invoke-direct {v1, p0, p1, p4, p3}, Lcom/mikepenz/materialdrawer/DrawerBuilder$6$1;-><init>(Lcom/mikepenz/materialdrawer/DrawerBuilder$6;Landroid/view/View;ILcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)V

    iget-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder$6;->this$0:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    iget p1, p1, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDelayDrawerClickEvent:I

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 1791
    :cond_3
    invoke-interface {v1, p1, p4, p3}, Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;->onItemClick(Landroid/view/View;ILcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)Z

    move-result p2

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 1796
    iget-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder$6;->this$0:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    iget-object p1, p1, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mMiniDrawer:Lcom/mikepenz/materialdrawer/MiniDrawer;

    if-eqz p1, :cond_5

    .line 1797
    invoke-virtual {p1, p3}, Lcom/mikepenz/materialdrawer/MiniDrawer;->onItemClick(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)Z

    move-result p2

    .line 1801
    :cond_5
    instance-of p1, p3, Lcom/mikepenz/fastadapter/IExpandable;

    if-eqz p1, :cond_6

    invoke-interface {p3}, Lcom/mikepenz/fastadapter/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    if-nez p2, :cond_7

    .line 1809
    iget-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder$6;->this$0:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    invoke-virtual {p1}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->closeDrawerDelayed()V

    :cond_7
    return p2
.end method
