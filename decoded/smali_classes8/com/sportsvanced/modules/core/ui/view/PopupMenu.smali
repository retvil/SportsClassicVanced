.class public Lcom/sportsvanced/modules/core/ui/view/PopupMenu;
.super Landroid/widget/FrameLayout;
.source "PopupMenu.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/view/PopupMenu$PopupLayoutManager;
    }
.end annotation


# instance fields
.field private binding:Lcom/sportsvanced/modules/core/databinding/ViewPopupMenuBinding;

.field private padding:I

.field private window:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;I)V
    .locals 4

    .line 32
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/sportsvanced/modules/core/databinding/ViewPopupMenuBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/ViewPopupMenuBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPopupMenuBinding;

    const/4 v0, 0x5

    const/4 v2, 0x3

    if-lt p3, v0, :cond_2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x4

    goto :goto_0

    :cond_1
    move p3, v2

    .line 62
    :cond_2
    :goto_0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu$PopupLayoutManager;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/PopupMenu$PopupLayoutManager;-><init>(Lcom/sportsvanced/modules/core/ui/view/PopupMenu;Landroid/content/Context;Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;I)V

    .line 64
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPopupMenuBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ViewPopupMenuBinding;->menu:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 65
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPopupMenuBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ViewPopupMenuBinding;->menu:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 67
    new-instance p1, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;->window:Landroid/widget/PopupWindow;

    .line 68
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;->window:Landroid/widget/PopupWindow;

    sget p2, Lcom/sportsvanced/modules/core/R$style;->PopupAnimation:I

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 70
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;->window:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 71
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;->window:Landroid/widget/PopupWindow;

    invoke-virtual {p1, p0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 72
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;->window:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/core/R$dimen;->appbar_popup_padding:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;->padding:I

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/core/R$dimen;->appbar_popup_item_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/2addr p3, p1

    .line 81
    iget p1, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;->padding:I

    mul-int/2addr p1, v2

    add-int/2addr p3, p1

    .line 83
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;->window:Landroid/widget/PopupWindow;

    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 84
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;->window:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/sportsvanced/modules/core/R$dimen;->appbar_popup_width:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;->window:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public open(Landroid/view/View;II)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 90
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;->window:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    aget v3, v0, v2

    add-int/2addr v3, p2

    const/4 p2, 0x1

    aget p2, v0, p2

    add-int/2addr p2, p3

    invoke-virtual {v1, p1, v2, v3, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method
