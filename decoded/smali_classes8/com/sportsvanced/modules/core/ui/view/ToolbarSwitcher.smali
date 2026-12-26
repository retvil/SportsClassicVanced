.class public Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;
.super Landroid/widget/LinearLayout;
.source "ToolbarSwitcher.java"


# instance fields
.field private binding:Lcom/sportsvanced/modules/core/databinding/ViewCategoriesSwitcherBinding;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;",
            ">;"
        }
    .end annotation
.end field

.field private menu:Lcom/sportsvanced/modules/core/ui/view/PopupMenu;

.field private onItemSelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private onPopupShown:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

.field private selectedPosition:I


# direct methods
.method public static synthetic $r8$lambda$6Vj1j6KVJy1H1hDyw1MlCY66-fE(Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->lambda$create$0(Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oLQ1FCIrxfplhUQatXeOV-raGuQ(Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->lambda$create$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 51
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/sportsvanced/modules/core/databinding/ViewCategoriesSwitcherBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/ViewCategoriesSwitcherBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->binding:Lcom/sportsvanced/modules/core/databinding/ViewCategoriesSwitcherBinding;

    return-void
.end method

.method private synthetic lambda$create$0(Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 111
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->dismiss()V

    .line 112
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->selectedPosition:I

    if-ne p3, p2, :cond_0

    return-void

    .line 116
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->items:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;

    .line 117
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->setTitle(Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;)V

    .line 118
    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;->setSelectedItem(I)V

    .line 119
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 121
    iput p3, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->selectedPosition:I

    .line 122
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->onItemSelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/utils/callbacks/TCallback;->handle(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$create$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 126
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 127
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->open()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private open()V
    .locals 4

    .line 145
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->menu:Lcom/sportsvanced/modules/core/ui/view/PopupMenu;

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/core/R$dimen;->appbar_popup_x_offset:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    neg-int v1, v1

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/core/R$dimen;->appbar_popup_y_offset:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    neg-int v2, v2

    .line 145
    invoke-virtual {v0, p0, v1, v2}, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;->open(Landroid/view/View;II)V

    .line 150
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->onPopupShown:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    if-eqz v0, :cond_0

    .line 151
    invoke-interface {v0}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    :cond_0
    return-void
.end method

.method private setTitle(Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;)V
    .locals 2

    .line 137
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;->getTextResId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 138
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->binding:Lcom/sportsvanced/modules/core/databinding/ViewCategoriesSwitcherBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewCategoriesSwitcherBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;->getTextResId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->binding:Lcom/sportsvanced/modules/core/databinding/ViewCategoriesSwitcherBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewCategoriesSwitcherBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public create()Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;
    .locals 4

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->items:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 93
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->selectedPosition:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_0

    const/4 v0, 0x0

    .line 94
    iput v0, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->selectedPosition:I

    const-string v1, "Selected category position is out of bounds, set to 0."

    new-array v0, v0, [Ljava/lang/Object;

    .line 95
    invoke-static {v1, v0}, Ltimber/log/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->items:Ljava/util/List;

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->selectedPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;

    .line 100
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->setTitle(Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;)V

    .line 102
    new-instance v0, Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;-><init>()V

    .line 103
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setItems(Ljava/util/List;)V

    .line 104
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->selectedPosition:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;->setSelectedItem(I)V

    .line 106
    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 108
    new-instance v2, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1}, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;I)V

    iput-object v2, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->menu:Lcom/sportsvanced/modules/core/ui/view/PopupMenu;

    .line 110
    new-instance v1, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setOnItemClickListener(Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;)V

    .line 125
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object p0

    .line 91
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Categories in CategorySwitcher are null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public dismiss()V
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->menu:Lcom/sportsvanced/modules/core/ui/view/PopupMenu;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/PopupMenu;->dismiss()V

    return-void
.end method

.method public showTitle(Z)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->binding:Lcom/sportsvanced/modules/core/databinding/ViewCategoriesSwitcherBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewCategoriesSwitcherBinding;->smallTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method

.method public withCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->onItemSelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public withItems(Ljava/util/List;)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;",
            ">;)",
            "Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->items:Ljava/util/List;

    return-object p0
.end method

.method public withPopupShownCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->onPopupShown:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    return-object p0
.end method

.method public withSelected(I)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;
    .locals 0

    .line 70
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->selectedPosition:I

    return-object p0
.end method

.method public withTitle(I)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->binding:Lcom/sportsvanced/modules/core/databinding/ViewCategoriesSwitcherBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewCategoriesSwitcherBinding;->smallTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-object p0
.end method

.method public withTitle(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->binding:Lcom/sportsvanced/modules/core/databinding/ViewCategoriesSwitcherBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewCategoriesSwitcherBinding;->smallTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method
