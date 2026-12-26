.class public final Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;
.super Landroid/widget/LinearLayout;
.source "MatchCenterToolbarContent.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterToolbarContent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterToolbarContent.kt\ncom/sportsvanceds/matchcenter/ui/views/MatchCenterToolbarContent\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,100:1\n254#2:101\n256#2,2:102\n256#2,2:104\n256#2,2:106\n256#2,2:108\n326#2,4:110\n254#2:114\n256#2,2:116\n256#2,2:118\n1#3:115\n*S KotlinDebug\n*F\n+ 1 MatchCenterToolbarContent.kt\ncom/sportsvanceds/matchcenter/ui/views/MatchCenterToolbarContent\n*L\n35#1:101\n37#1:102,2\n38#1:104,2\n65#1:106,2\n66#1:108,2\n67#1:110,4\n74#1:114\n78#1:116,2\n82#1:118,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

.field private category:Lcom/sportsvanced/modules/storage/model/categories/Category;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    .line 43
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 44
    invoke-static {p0, v0}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->setCompatForceDarkAllowed(Landroid/view/View;Z)V

    .line 45
    iget-object p2, p2, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->switcher:Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;

    sget v0, Lcom/sportsvanced/modules/match_center/R$color;->white:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;->setIconTint(Ljava/lang/Integer;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final bind(Lcom/sportsvanced/modules/storage/model/categories/Category;)V
    .locals 4

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    .line 86
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->switcher:Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;

    if-eqz p1, :cond_0

    .line 87
    sget-object v1, Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;->getCategoryIcon(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 88
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 86
    :goto_1
    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;->bind(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    return-object v0
.end method

.method public final getSwitcherVisible()Z
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->switcher:Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;

    const-string v1, "switcher"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 31
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->bind(Lcom/sportsvanced/modules/storage/model/categories/Category;)V

    return-void
.end method

.method public final setExpanded(ZZ)V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->switcher:Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;->setExpanded(ZZ)V

    return-void
.end method

.method public final setExtraButtonsVisible(Z)V
    .locals 3

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->live:Landroid/widget/ImageView;

    const-string v1, "live"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eq v0, p1, :cond_1

    .line 75
    new-instance v0, Landroidx/transition/AutoTransition;

    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/transition/TransitionSet;->setOrdering(I)Landroidx/transition/TransitionSet;

    .line 76
    invoke-static {p0, v0}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->live:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    .line 256
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setLiveActive(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/match_center/R$color;->accent:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 98
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->live:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public final setOnCategoryClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->switcher:Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnLiveClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->live:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnMoreClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->more:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOptionsVisible(Z)V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->more:Landroid/widget/ImageView;

    const-string v1, "more"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 256
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setSwitcherVisible(Z)V
    .locals 4

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->switcher:Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;

    const-string v1, "switcher"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 256
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->title:Landroid/widget/TextView;

    const-string v3, "title"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 256
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setupForOldMatchCenter()V
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->live:Landroid/widget/ImageView;

    const-string v1, "live"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->more:Landroid/widget/ImageView;

    const-string v2, "more"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterToolbarContent;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterToolbarContentBinding;->switcher:Lcom/sportsvanced/modules/core/ui/view/NewToolbarSwitcher;

    const-string v1, "switcher"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    .line 68
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v2, 0x0

    .line 69
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 326
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
