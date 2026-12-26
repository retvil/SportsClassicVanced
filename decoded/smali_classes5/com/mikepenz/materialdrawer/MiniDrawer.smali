.class public Lcom/mikepenz/materialdrawer/MiniDrawer;
.super Ljava/lang/Object;
.source "MiniDrawer.java"


# instance fields
.field protected mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            ">;"
        }
    .end annotation
.end field

.field private mDrawer:Lcom/mikepenz/materialdrawer/Drawer;

.field private mEnableProfileClick:Z

.field private mEnableSelectedMiniDrawerItemBackground:Z

.field private mInRTL:Z

.field private mIncludeSecondaryDrawerItems:Z

.field private mInnerShadow:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/MiniDrawer;->mInnerShadow:Z

    .line 95
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/MiniDrawer;->mInRTL:Z

    .line 108
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/MiniDrawer;->mIncludeSecondaryDrawerItems:Z

    .line 121
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/MiniDrawer;->mEnableSelectedMiniDrawerItemBackground:Z

    const/4 v0, 0x1

    .line 134
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/MiniDrawer;->mEnableProfileClick:Z

    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)Z
    .locals 2

    .line 375
    invoke-interface {p1}, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;->isSelectable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 383
    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/mikepenz/materialdrawer/MiniDrawer;->setSelection(J)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public setSelection(J)V
    .locals 5

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 398
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/MiniDrawer;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/FastAdapter;->deselect()V

    .line 400
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/MiniDrawer;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/FastAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 402
    iget-object v2, p0, Lcom/mikepenz/materialdrawer/MiniDrawer;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v2, v1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object v2

    check-cast v2, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    .line 403
    invoke-interface {v2}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;->isSelected()Z

    move-result v2

    if-nez v2, :cond_1

    .line 404
    iget-object v2, p0, Lcom/mikepenz/materialdrawer/MiniDrawer;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v2}, Lcom/mikepenz/fastadapter/FastAdapter;->deselect()V

    .line 405
    iget-object v2, p0, Lcom/mikepenz/materialdrawer/MiniDrawer;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v2, v1}, Lcom/mikepenz/fastadapter/FastAdapter;->select(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public withAccountHeader(Lcom/mikepenz/materialdrawer/AccountHeader;)Lcom/mikepenz/materialdrawer/MiniDrawer;
    .locals 0
    .param p1    # Lcom/mikepenz/materialdrawer/AccountHeader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-object p0
.end method

.method public withDrawer(Lcom/mikepenz/materialdrawer/Drawer;)Lcom/mikepenz/materialdrawer/MiniDrawer;
    .locals 0
    .param p1    # Lcom/mikepenz/materialdrawer/Drawer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 52
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/MiniDrawer;->mDrawer:Lcom/mikepenz/materialdrawer/Drawer;

    return-object p0
.end method
