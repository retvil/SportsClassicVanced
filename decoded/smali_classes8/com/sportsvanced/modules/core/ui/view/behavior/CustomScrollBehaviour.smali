.class public abstract Lcom/sportsvanced/modules/core/ui/view/behavior/CustomScrollBehaviour;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "CustomScrollBehaviour.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field private previousTopInverse:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method slideOffscreenToBottom(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    neg-int p2, p2

    .line 26
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/behavior/CustomScrollBehaviour;->previousTopInverse:I

    sub-int v0, p2, v0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    .line 28
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    :goto_0
    iput p2, p0, Lcom/sportsvanced/modules/core/ui/view/behavior/CustomScrollBehaviour;->previousTopInverse:I

    return-void
.end method
