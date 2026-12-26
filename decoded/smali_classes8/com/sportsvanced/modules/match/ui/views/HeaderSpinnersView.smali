.class public Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;
.super Landroid/widget/LinearLayout;
.source "HeaderSpinnersView.java"


# instance fields
.field private binding:Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;

.field private leftSpinnerAdapter:Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;

.field private leftSpinnerItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;"
        }
    .end annotation
.end field

.field private minWidthOfLeftDroppedDownItems:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field private minWidthOfRightDroppedDownItems:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field private onLeftSpinnerItemSelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;"
        }
    .end annotation
.end field

.field private onRightSpinnerItemSelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;"
        }
    .end annotation
.end field

.field private rightSpinnerAdapter:Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;

.field private rightSpinnerItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;"
        }
    .end annotation
.end field

.field private topAndBottomPadding:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$CtcjjnjgPrJlT3qFdfAaMmILMy8(JLcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->lambda$setLeftSpinnerItems$0(JLcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qmdeGhgCrcIjWrk2Ee6K2cp1XX0(JLcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->lambda$setRightSpinnerItems$1(JLcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 57
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 67
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->binding:Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;

    return-void
.end method

.method private static synthetic lambda$setLeftSpinnerItems$0(JLcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;)Z
    .locals 2

    .line 81
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;->getId()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$setRightSpinnerItems$1(JLcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;)Z
    .locals 2

    .line 98
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;->getId()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private setListener(Landroidx/appcompat/widget/AppCompatSpinner;Ljava/util/List;Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/widget/AppCompatSpinner;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;)V"
        }
    .end annotation

    .line 155
    new-instance v0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView$1;

    invoke-direct {v0, p0, p3, p2}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView$1;-><init>(Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;Lcom/sportsvanced/modules/utils/callbacks/TCallback;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method


# virtual methods
.method public hideRightSpinner()V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->binding:Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;->spinner1:Landroidx/appcompat/widget/AppCompatSpinner;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setBackground(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setLeftSpinnerItems(Ljava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;J)V"
        }
    .end annotation

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->leftSpinnerItems:Ljava/util/List;

    .line 78
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->leftSpinnerAdapter:Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;

    .line 79
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->binding:Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;->spinner0:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->binding:Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;->spinner0:Landroidx/appcompat/widget/AppCompatSpinner;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->onLeftSpinnerItemSelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    invoke-direct {p0, v0, p1, v1}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->setListener(Landroidx/appcompat/widget/AppCompatSpinner;Ljava/util/List;Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    .line 81
    new-instance v0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p3}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView$$ExternalSyntheticLambda1;-><init>(J)V

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->indexOf(Ljava/util/List;ILcom/sportsvanced/modules/utils/func/Predicate;)I

    move-result p1

    .line 82
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->binding:Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;->spinner0:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 84
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->topAndBottomPadding:I

    if-eqz p1, :cond_0

    .line 85
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->leftSpinnerAdapter:Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;->setTopAndBottomPadding(I)V

    .line 87
    :cond_0
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->minWidthOfLeftDroppedDownItems:I

    if-eqz p1, :cond_1

    .line 88
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->leftSpinnerAdapter:Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;->setMinWidthOfDroppedDownItem(I)V

    :cond_1
    return-void
.end method

.method public setMinWidthOfLeftDroppedDownItems(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    .line 124
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->minWidthOfLeftDroppedDownItems:I

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->leftSpinnerAdapter:Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;->setMinWidthOfDroppedDownItem(I)V

    :cond_0
    return-void
.end method

.method public setMinWidthOfRightDroppedDownItems(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    .line 131
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->minWidthOfRightDroppedDownItems:I

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->rightSpinnerAdapter:Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;->setMinWidthOfDroppedDownItem(I)V

    :cond_0
    return-void
.end method

.method public setOnLeftSpinnerItemSelected(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;)V"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->onLeftSpinnerItemSelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->leftSpinnerItems:Ljava/util/List;

    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->notEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->binding:Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;->spinner0:Landroidx/appcompat/widget/AppCompatSpinner;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->leftSpinnerItems:Ljava/util/List;

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->setListener(Landroidx/appcompat/widget/AppCompatSpinner;Ljava/util/List;Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    :cond_0
    return-void
.end method

.method public setOnRightSpinnerItemSelected(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;)V"
        }
    .end annotation

    .line 117
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->onRightSpinnerItemSelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->rightSpinnerItems:Ljava/util/List;

    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->notEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->binding:Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;->spinner1:Landroidx/appcompat/widget/AppCompatSpinner;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->rightSpinnerItems:Ljava/util/List;

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->setListener(Landroidx/appcompat/widget/AppCompatSpinner;Ljava/util/List;Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    :cond_0
    return-void
.end method

.method public setRightSpinnerItems(Ljava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;J)V"
        }
    .end annotation

    .line 93
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->rightSpinnerItems:Ljava/util/List;

    .line 95
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->rightSpinnerAdapter:Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;

    .line 96
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->binding:Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;->spinner1:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->binding:Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;->spinner1:Landroidx/appcompat/widget/AppCompatSpinner;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->onRightSpinnerItemSelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    invoke-direct {p0, v0, p1, v1}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->setListener(Landroidx/appcompat/widget/AppCompatSpinner;Ljava/util/List;Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    .line 98
    new-instance v0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p3}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView$$ExternalSyntheticLambda0;-><init>(J)V

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->indexOf(Ljava/util/List;ILcom/sportsvanced/modules/utils/func/Predicate;)I

    move-result p1

    .line 99
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->binding:Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/match/databinding/ViewHeaderSpinnersBinding;->spinner1:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 101
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->topAndBottomPadding:I

    if-eqz p1, :cond_0

    .line 102
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->rightSpinnerAdapter:Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;->setTopAndBottomPadding(I)V

    .line 104
    :cond_0
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->minWidthOfRightDroppedDownItems:I

    if-eqz p1, :cond_1

    .line 105
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->rightSpinnerAdapter:Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;->setMinWidthOfDroppedDownItem(I)V

    :cond_1
    return-void
.end method

.method public setTopAndBottomPadding(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    .line 138
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->topAndBottomPadding:I

    .line 139
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->leftSpinnerAdapter:Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;

    if-eqz v0, :cond_0

    .line 140
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;->setTopAndBottomPadding(I)V

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->rightSpinnerAdapter:Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;

    if-eqz v0, :cond_1

    .line 143
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;->setTopAndBottomPadding(I)V

    :cond_1
    return-void
.end method
