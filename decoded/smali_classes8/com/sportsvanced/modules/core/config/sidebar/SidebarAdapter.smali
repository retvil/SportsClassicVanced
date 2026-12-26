.class public abstract Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.super Ljava/lang/Object;
.source "SidebarAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$DataChangeListener;,
        Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$ItemNotFoundException;
    }
.end annotation


# instance fields
.field private count:I

.field private dataChangeListener:Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$DataChangeListener;

.field protected transient sidebarDelegate:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

.field protected final sidebarItemConfig:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->count:I

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->sidebarItemConfig:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 53
    iget v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->count:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getItemsCount()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->count:I

    .line 56
    :cond_0
    iget v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->count:I

    return v0
.end method

.method public getItem(Landroid/content/Context;ILcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 61
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getItemType(I)I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getItemForPosition(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getSidebarItemConfig()Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withTag(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-virtual {p1, p3}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withOnDrawerItemClickListener(Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;)Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected abstract getItemForPosition(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
.end method

.method protected abstract getItemType(I)I
.end method

.method public abstract getItemsCount()I
.end method

.method public abstract getPositionById(J)I
.end method

.method public getSidebarItemConfig()Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->sidebarItemConfig:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    return-object v0
.end method

.method protected notifyDataSetChange()V
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->dataChangeListener:Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$DataChangeListener;

    if-eqz v0, :cond_0

    .line 72
    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->sidebarItemConfig:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$DataChangeListener;->onRemoveItems(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 73
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getItemsCount()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->count:I

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->dataChangeListener:Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$DataChangeListener;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->sidebarItemConfig:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$DataChangeListener;->onAddItems(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    :cond_0
    return-void
.end method

.method public abstract onSidebarItemChosen(ILandroid/os/Bundle;)Z
.end method

.method public abstract onSidebarItemChosenById(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$ItemNotFoundException;
        }
    .end annotation
.end method

.method public setDataChangeListener(Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$DataChangeListener;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->dataChangeListener:Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$DataChangeListener;

    return-void
.end method

.method public setSidebarDelegate(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->sidebarDelegate:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    return-void
.end method
