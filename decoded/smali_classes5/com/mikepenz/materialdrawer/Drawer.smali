.class public Lcom/mikepenz/materialdrawer/Drawer;
.super Ljava/lang/Object;
.source "Drawer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mikepenz/materialdrawer/Drawer$OnDrawerListener;,
        Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemLongClickListener;,
        Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;
    }
.end annotation


# instance fields
.field protected final mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;


# direct methods
.method protected constructor <init>(Lcom/mikepenz/materialdrawer/DrawerBuilder;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/Drawer;->mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    return-void
.end method

.method private notifySelect(IZ)V
    .locals 3

    if-eqz p2, :cond_1

    if-ltz p1, :cond_1

    .line 612
    iget-object p2, p0, Lcom/mikepenz/materialdrawer/Drawer;->mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    iget-object p2, p2, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {p2, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object p2

    check-cast p2, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    .line 614
    instance-of v0, p2, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    invoke-virtual {v0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->getOnDrawerItemClickListener()Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 615
    invoke-virtual {v0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->getOnDrawerItemClickListener()Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;

    move-result-object v0

    invoke-interface {v0, v1, p1, p2}, Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;->onItemClick(Landroid/view/View;ILcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)Z

    .line 618
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/Drawer;->mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    iget-object v0, v0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mOnDrawerItemClickListener:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;

    if-eqz v0, :cond_1

    .line 619
    invoke-interface {v0, v1, p1, p2}, Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;->onItemClick(Landroid/view/View;ILcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)Z

    .line 624
    :cond_1
    iget-object p1, p0, Lcom/mikepenz/materialdrawer/Drawer;->mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    invoke-virtual {p1}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->resetStickyFooterSelection()V

    return-void
.end method


# virtual methods
.method public addItem(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)V
    .locals 3
    .param p1    # Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 724
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/Drawer;->mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    invoke-virtual {v0}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->getItemAdapter()Lcom/mikepenz/fastadapter/IItemAdapter;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-interface {v0, v1}, Lcom/mikepenz/fastadapter/IItemAdapter;->add([Ljava/lang/Object;)Lcom/mikepenz/fastadapter/IItemAdapter;

    return-void
.end method

.method public addItemAtPosition(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;I)V
    .locals 3
    .param p1    # Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 734
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/Drawer;->mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    invoke-virtual {v0}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->getItemAdapter()Lcom/mikepenz/fastadapter/IItemAdapter;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-interface {v0, p2, v1}, Lcom/mikepenz/fastadapter/IItemAdapter;->add(I[Ljava/lang/Object;)Lcom/mikepenz/fastadapter/IItemAdapter;

    return-void
.end method

.method public closeDrawer()V
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/Drawer;->mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    iget-object v1, v0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v1, :cond_0

    .line 143
    iget-object v0, v0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerGravity:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(I)V

    :cond_0
    return-void
.end method

.method public getAdapter()Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            ">;"
        }
    .end annotation

    .line 232
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/Drawer;->mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    iget-object v0, v0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    return-object v0
.end method

.method public getDrawerItem(J)Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;
    .locals 1

    .line 430
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/Drawer;->getAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mikepenz/fastadapter/FastAdapter;->getItemById(J)Landroidx/core/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 432
    iget-object p1, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getDrawerItem(Ljava/lang/Object;)Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;
    .locals 1

    .line 445
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/Drawer;->getDrawerItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/mikepenz/materialdrawer/DrawerUtils;->getDrawerItem(Ljava/util/List;Ljava/lang/Object;)Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    move-result-object p1

    return-object p1
.end method

.method public getDrawerItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            ">;"
        }
    .end annotation

    .line 277
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/Drawer;->mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    invoke-virtual {v0}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->getItemAdapter()Lcom/mikepenz/fastadapter/IItemAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/mikepenz/fastadapter/IAdapter;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getHeader()Landroid/view/View;
    .locals 1

    .line 286
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/Drawer;->mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    iget-object v0, v0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mHeaderView:Landroid/view/View;

    return-object v0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/Drawer;->mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    iget-object v0, v0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public isDrawerOpen()Z
    .locals 3

    .line 154
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/Drawer;->mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    iget-object v1, v0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    if-eqz v2, :cond_0

    .line 155
    iget-object v0, v0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerGravity:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->isDrawerOpen(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public openDrawer()V
    .locals 3

    .line 133
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/Drawer;->mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    iget-object v1, v0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    if-eqz v2, :cond_0

    .line 134
    iget-object v0, v0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerGravity:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(I)V

    :cond_0
    return-void
.end method

.method public removeItemByPosition(I)V
    .locals 2

    .line 753
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/Drawer;->mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->checkDrawerItem(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 754
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/Drawer;->mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    invoke-virtual {v0}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->getItemAdapter()Lcom/mikepenz/fastadapter/IItemAdapter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/mikepenz/fastadapter/IItemAdapter;->remove(I)Lcom/mikepenz/fastadapter/IItemAdapter;

    :cond_0
    return-void
.end method

.method public setSelection(JZ)V
    .locals 3

    .line 533
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/Drawer;->getAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v0

    const-class v1, Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0, v1}, Lcom/mikepenz/fastadapter/FastAdapter;->getExtension(Ljava/lang/Class;)Lcom/mikepenz/fastadapter/IAdapterExtension;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/fastadapter/select/SelectExtension;

    if-eqz v0, :cond_1

    .line 535
    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deselect()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 536
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/mikepenz/fastadapter/select/SelectExtension;->selectByIdentifier(JZZ)V

    .line 539
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/Drawer;->getAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mikepenz/fastadapter/FastAdapter;->getItemById(J)Landroidx/core/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 541
    iget-object p1, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 542
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/mikepenz/materialdrawer/Drawer;->notifySelect(IZ)V

    :cond_1
    return-void
.end method

.method public setSelection(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)V
    .locals 2
    .param p1    # Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 565
    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/mikepenz/materialdrawer/Drawer;->setSelection(JZ)V

    return-void
.end method

.method public setSelection(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;Z)V
    .locals 2
    .param p1    # Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 576
    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/mikepenz/materialdrawer/Drawer;->setSelection(JZ)V

    return-void
.end method

.method public setSelectionAtPosition(I)Z
    .locals 1

    const/4 v0, 0x1

    .line 586
    invoke-virtual {p0, p1, v0}, Lcom/mikepenz/materialdrawer/Drawer;->setSelectionAtPosition(IZ)Z

    move-result p1

    return p1
.end method

.method public setSelectionAtPosition(IZ)Z
    .locals 3

    .line 599
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/Drawer;->mDrawerBuilder:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    iget-object v0, v0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 600
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/Drawer;->getAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v0

    const-class v2, Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0, v2}, Lcom/mikepenz/fastadapter/FastAdapter;->getExtension(Ljava/lang/Class;)Lcom/mikepenz/fastadapter/IAdapterExtension;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/fastadapter/select/SelectExtension;

    if-eqz v0, :cond_0

    .line 602
    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deselect()V

    .line 603
    invoke-virtual {v0, p1, v1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->select(IZ)V

    .line 604
    invoke-direct {p0, p1, p2}, Lcom/mikepenz/materialdrawer/Drawer;->notifySelect(IZ)V

    :cond_0
    return v1
.end method
