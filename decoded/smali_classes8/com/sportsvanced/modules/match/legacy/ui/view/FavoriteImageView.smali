.class public Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "FavoriteImageView.java"


# instance fields
.field private editMode:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private updateVisibility(ZZ)V
    .locals 2

    .line 46
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;->editMode:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/16 v1, 0x8

    .line 47
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public setEditMode(Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;->editMode:Z

    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    .line 36
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;->updateVisibility(ZZ)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 29
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;->updateVisibility(ZZ)V

    return-void
.end method
