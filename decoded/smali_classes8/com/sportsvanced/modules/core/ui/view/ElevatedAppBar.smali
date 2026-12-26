.class public Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;
.super Lcom/google/android/material/appbar/AppBarLayout;
.source "ElevatedAppBar.java"


# instance fields
.field private elevationRestricted:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public allowElevation()V
    .locals 2

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;->elevationRestricted:Z

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/core/R$dimen;->toolbar_elevation:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;->setElevation(F)V

    return-void
.end method

.method public restrictElevation()V
    .locals 1

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;->elevationRestricted:Z

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;->setElevation(F)V

    return-void
.end method

.method public setElevation(F)V
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;->elevationRestricted:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    .line 44
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setElevation(F)V

    :cond_1
    return-void
.end method

.method public setTargetElevation(F)V
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;->elevationRestricted:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    .line 52
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setTargetElevation(F)V

    :cond_1
    return-void
.end method
