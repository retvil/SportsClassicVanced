.class public abstract Lcom/sportsvanced/modules/core/ui/sidebar/GroupedSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "GroupedSidebarAdapter.java"


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    return-void
.end method

.method private buildGroupNameItem()Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 2

    .line 76
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;-><init>()V

    .line 77
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/GroupedSidebarAdapter;->getGroupTitle()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;->withText(I)Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;

    move-result-object v0

    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;

    .line 79
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/GroupedSidebarAdapter;->getGroupImage()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;->withImage(I)Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected abstract buildGroupedItem(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
.end method

.method protected abstract getGroupImage()I
.end method

.method protected abstract getGroupTitle()I
.end method

.method protected getGroupedItemType(I)I
    .locals 0

    .line 0
    const/4 p1, -0x8

    return p1
.end method

.method protected abstract getGroupedItemsCount()I
.end method

.method protected final getItemForPosition(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, -0x3

    if-eq p3, v0, :cond_0

    add-int/lit8 p2, p2, -0x1

    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/sidebar/GroupedSidebarAdapter;->buildGroupedItem(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    move-result-object p1

    return-object p1

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/GroupedSidebarAdapter;->buildGroupNameItem()Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    move-result-object p1

    return-object p1
.end method

.method protected final getItemType(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x3

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 31
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/GroupedSidebarAdapter;->getGroupedItemType(I)I

    move-result p1

    return p1
.end method

.method public final getItemsCount()I
    .locals 2

    .line 47
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/GroupedSidebarAdapter;->getGroupedItemsCount()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/GroupedSidebarAdapter;->getGroupedItemsCount()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method protected abstract needCloseSidebarOnGroupClick()Z
.end method

.method protected abstract onGroupClick()V
.end method

.method protected abstract onGroupItemClick(I)Z
.end method

.method public final onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 1

    .line 53
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/GroupedSidebarAdapter;->getItemType(I)I

    move-result p2

    const/4 v0, -0x3

    if-eq p2, v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 59
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/GroupedSidebarAdapter;->onGroupItemClick(I)Z

    move-result p1

    return p1

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/GroupedSidebarAdapter;->onGroupClick()V

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/GroupedSidebarAdapter;->needCloseSidebarOnGroupClick()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$ItemNotFoundException;
        }
    .end annotation

    .line 65
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getPositionById(J)I

    move-result p1

    if-ltz p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    const/4 p2, 0x0

    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/GroupedSidebarAdapter;->onSidebarItemChosen(ILandroid/os/Bundle;)Z

    const/4 p1, 0x0

    return p1

    .line 69
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$ItemNotFoundException;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$ItemNotFoundException;-><init>()V

    throw p1
.end method
